<?php
$ip = $_SERVER['REMOTE_ADDR'];
$ua = $_GET['ua'] ?? $_SERVER['HTTP_USER_AGENT'];
$res = $_GET['res'] ?? 'unknown';
$geo_json = file_get_contents("http://ip-api.com/json/$ip");
$geo = json_decode($geo_json, true);
$city = $geo['city'] ?? 'unknown';
$region = $geo['regionName'] ?? 'unknown';
$country = $geo['country'] ?? 'unknown';
$log = date('c') . " - IP: $ip - UA: $ua - RES: $res - LOCATION: $city, $region, $country\n";
file_put_contents('access.log', $log, FILE_APPEND);
file_put_contents('geo.log', $geo_json . "\n", FILE_APPEND);
?>
