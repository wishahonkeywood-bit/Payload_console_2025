.class public final Lcom/aurora/gplayapi/GooglePlayApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/GooglePlayApi$Companion;,
        Lcom/aurora/gplayapi/GooglePlayApi$Service;,
        Lcom/aurora/gplayapi/GooglePlayApi$WhenMappings;
    }
.end annotation


# static fields
.field public static final CATEGORIES_URL:Ljava/lang/String; = "https://android.clients.google.com/fdfe/categoriesList"

.field public static final CATEGORIES_URL_2:Ljava/lang/String; = "https://android.clients.google.com/fdfe/allCategoriesList"

.field public static final Companion:Lcom/aurora/gplayapi/GooglePlayApi$Companion;

.field public static final DELIVERY_URL:Ljava/lang/String; = "https://android.clients.google.com/fdfe/delivery"

.field public static final PURCHASE_HISTORY_URL:Ljava/lang/String; = "https://android.clients.google.com/fdfe/purchaseHistory"

.field public static final PURCHASE_URL:Ljava/lang/String; = "https://android.clients.google.com/fdfe/purchase"

.field public static final SALES_URL:Ljava/lang/String; = "https://www.bestappsale.com/api/android/getsale.php"

.field public static final TOP_CHART_URL:Ljava/lang/String; = "https://android.clients.google.com/fdfe/listTopChartItems"

.field public static final URL_AUTH:Ljava/lang/String; = "https://android.clients.google.com/auth"

.field public static final URL_BASE:Ljava/lang/String; = "https://android.clients.google.com"

.field public static final URL_BULK_DETAILS:Ljava/lang/String; = "https://android.clients.google.com/fdfe/bulkDetails"

.field public static final URL_BULK_PREFETCH:Ljava/lang/String; = "https://android.clients.google.com/fdfe/bulkPrefetch"

.field public static final URL_CHECK_IN:Ljava/lang/String; = "https://android.clients.google.com/checkin"

.field public static final URL_DETAILS:Ljava/lang/String; = "https://android.clients.google.com/fdfe/details"

.field public static final URL_DETAILS_DEVELOPER:Ljava/lang/String; = "https://android.clients.google.com/fdfe/browseDeveloperPage"

.field public static final URL_FDFE:Ljava/lang/String; = "https://android.clients.google.com/fdfe"

.field public static final URL_LIBRARY:Ljava/lang/String; = "https://android.clients.google.com/fdfe/library"

.field public static final URL_MODIFY_LIBRARY:Ljava/lang/String; = "https://android.clients.google.com/fdfe/modifyLibrary"

.field public static final URL_MY_APPS:Ljava/lang/String; = "https://android.clients.google.com/fdfe/myApps"

.field public static final URL_REVIEWS:Ljava/lang/String; = "https://android.clients.google.com/fdfe/rev"

.field public static final URL_REVIEW_ADD_EDIT:Ljava/lang/String; = "https://android.clients.google.com/fdfe/addReview"

.field public static final URL_REVIEW_USER:Ljava/lang/String; = "https://android.clients.google.com/fdfe/userReview"

.field public static final URL_SEARCH:Ljava/lang/String; = "https://android.clients.google.com/fdfe/search"

.field public static final URL_SEARCH_SUGGEST:Ljava/lang/String; = "https://android.clients.google.com/fdfe/searchSuggest"

.field public static final URL_SELF_UPDATE:Ljava/lang/String; = "https://android.clients.google.com/fdfe/selfUpdate"

.field public static final URL_SYNC:Ljava/lang/String; = "https://android.clients.google.com/fdfe/apps/contentSync"

.field public static final URL_TESTING_PROGRAM:Ljava/lang/String; = "https://android.clients.google.com/fdfe/apps/testingProgram"

.field public static final URL_TOC:Ljava/lang/String; = "https://android.clients.google.com/fdfe/toc"

.field public static final URL_TOS_ACCEPT:Ljava/lang/String; = "https://android.clients.google.com/fdfe/acceptTos"

.field public static final URL_UPLOAD_DEVICE_CONFIG:Ljava/lang/String; = "https://android.clients.google.com/fdfe/uploadDeviceConfig"

.field public static final URL_USER_PROFILE:Ljava/lang/String; = "https://android.clients.google.com/fdfe/api/userProfile"


# instance fields
.field private final authData:Lcom/aurora/gplayapi/data/models/AuthData;

.field private httpClient:Lcom/aurora/gplayapi/network/IHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/GooglePlayApi$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aurora/gplayapi/GooglePlayApi$Companion;-><init>(Ll3/f;)V

    sput-object v0, Lcom/aurora/gplayapi/GooglePlayApi;->Companion:Lcom/aurora/gplayapi/GooglePlayApi$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    sget-object p1, Lcom/aurora/gplayapi/network/DefaultHttpClient;->INSTANCE:Lcom/aurora/gplayapi/network/DefaultHttpClient;

    iput-object p1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-void
.end method

.method private final acceptTos(Ljava/lang/String;)Lcom/aurora/gplayapi/AcceptTosResponse;
    .locals 3

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "tost"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "toscme"

    const-string v2, "false"

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    const-string v2, "https://android.clients.google.com/fdfe/acceptTos"

    invoke-interface {p1, v2, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getAcceptTosResponse()Lcom/aurora/gplayapi/AcceptTosResponse;

    move-result-object p1

    const-string v0, "getAcceptTosResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final checkIn([B)Lcom/aurora/gplayapi/AndroidCheckinResponse;
    .locals 3

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getAuthHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    const-string v2, "application/x-protobuffer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Host"

    const-string v2, "android.clients.google.com"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    const-string v2, "https://android.clients.google.com/checkin"

    invoke-interface {v1, v2, v0, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->parseFrom([B)Lcom/aurora/gplayapi/AndroidCheckinResponse;

    move-result-object p1

    const-string v0, "parseFrom(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final generateAASToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "oauthToken"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/aurora/gplayapi/data/providers/ParamProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/ParamProvider;

    iget-object v2, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/providers/ParamProvider;->getDefaultAuthParams(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, p1}, Lcom/aurora/gplayapi/data/providers/ParamProvider;->getAASTokenParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getAuthHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "app"

    const-string v2, "com.android.vending"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    const-string v2, "https://android.clients.google.com/auth"

    invoke-interface {v1, v2, p1, v0}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/aurora/gplayapi/utils/Util;->parseResponse([B)Ljava/util/Map;

    move-result-object p1

    const-string v0, "Token"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Lcom/aurora/gplayapi/exceptions/AuthException;

    const-string v0, "Authentication failed : Could not generate AAS Token"

    invoke-direct {p1, v0}, Lcom/aurora/gplayapi/exceptions/AuthException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final generateGsfId(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Ljava/lang/String;
    .locals 3

    const-string v0, "deviceInfoProvider"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->generateAndroidCheckInRequest()Lcom/aurora/gplayapi/AndroidCheckinRequest;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    move-result-object p1

    const-string v0, "toByteArray(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/GooglePlayApi;->checkIn([B)Lcom/aurora/gplayapi/AndroidCheckinResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getAndroidId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/aurora/gplayapi/data/models/AuthData;->setGsfId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDeviceCheckinConsistencyToken()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getDeviceCheckinConsistencyToken(...)"

    invoke-static {p1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/aurora/gplayapi/data/models/AuthData;->setDeviceCheckInConsistencyToken(Ljava/lang/String;)V

    return-object v0
.end method

.method public final generateToken(Ljava/lang/String;Lcom/aurora/gplayapi/GooglePlayApi$Service;)Ljava/lang/String;
    .locals 6

    const-string v0, "aasToken"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v2, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getAuthHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/aurora/gplayapi/data/providers/ParamProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/ParamProvider;

    iget-object v4, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v3, v4}, Lcom/aurora/gplayapi/data/providers/ParamProvider;->getDefaultAuthParams(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, p1}, Lcom/aurora/gplayapi/data/providers/ParamProvider;->getAuthParams(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lcom/aurora/gplayapi/GooglePlayApi$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const-string p2, "0"

    const-string v3, "oauth2_foreground"

    const-string v4, "com.google.android.gms"

    const-string v5, "app"

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string p1, "android"

    :goto_0
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "com.google.android.googlequicksearchbox"

    invoke-interface {v2, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "oauth2:https://www.google.com/accounts/OAuthLogin"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "callerPkg"

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "oauth2:https://www.googleapis.com/auth/googleplay"

    goto :goto_0

    :pswitch_3
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "oauth2:https://www.googleapis.com/auth/gcm"

    goto :goto_0

    :pswitch_4
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "oauth2:https://www.googleapis.com/auth/numberer"

    goto :goto_0

    :pswitch_5
    const-string p1, "oauth2:https://www.googleapis.com/auth/experimentsandconfigs"

    goto :goto_0

    :pswitch_6
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "AndroidCheckInServer"

    goto :goto_0

    :pswitch_7
    const-string p1, "ac2dm"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    const-string p2, "https://android.clients.google.com/auth"

    invoke-interface {p1, p2, v1, v2}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/aurora/gplayapi/utils/Util;->parseResponse([B)Ljava/util/Map;

    move-result-object p1

    const-string p2, "Auth"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    new-instance p1, Lcom/aurora/gplayapi/exceptions/AuthException;

    const-string p2, "Authentication failed : Could not generate OAuth Token"

    invoke-direct {p1, p2}, Lcom/aurora/gplayapi/exceptions/AuthException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toc()Lcom/aurora/gplayapi/TocResponse;
    .locals 4

    iget-object v0, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    sget-object v1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v2, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "https://android.clients.google.com/fdfe/toc"

    invoke-interface {v0, v2, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getTocResponse()Lcom/aurora/gplayapi/TocResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosContent()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTosContent(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTosToken(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/aurora/gplayapi/GooglePlayApi;->acceptTos(Ljava/lang/String;)Lcom/aurora/gplayapi/AcceptTosResponse;

    :cond_0
    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getCookie()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCookie(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getCookie()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/aurora/gplayapi/data/models/AuthData;->setDfeCookie(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final uploadDeviceConfig(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Lcom/aurora/gplayapi/UploadDeviceConfigResponse;
    .locals 3

    const-string v0, "deviceInfoProvider"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->newBuilder()Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getDeviceConfigurationProto()Lcom/aurora/gplayapi/DeviceConfigurationProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;->setDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    move-result-object p1

    const-string v2, "toByteArray(...)"

    invoke-static {p1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https://android.clients.google.com/fdfe/uploadDeviceConfig"

    invoke-interface {v1, v2, v0, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getUploadDeviceConfigResponse()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getUploadDeviceConfigToken()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUploadDeviceConfigToken(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lt3/m;->r1(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/GooglePlayApi;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getUploadDeviceConfigToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/AuthData;->setDeviceConfigToken(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final via(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/GooglePlayApi;
    .locals 1

    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/GooglePlayApi;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-object p0
.end method
