.class public final Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/helpers/AuthHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll3/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;-><init>()V

    return-void
.end method

.method public static synthetic build$default(Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/util/Locale;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/AuthData;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p4

    const-string p5, "getDefault(...)"

    invoke-static {p4, p5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;->build(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/util/Locale;)Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/AuthData;
    .locals 9

    .line 1
    const-string v0, "email"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aasToken"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/DeviceManager;->INSTANCE:Lcom/aurora/gplayapi/DeviceManager;

    const-string v1, "px_3a.properties"

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/DeviceManager;->loadProperties(Ljava/lang/String;)Ljava/util/Properties;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;->build$default(Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/util/Locale;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Unable to read device config"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/AuthData;
    .locals 8

    .line 2
    const-string v0, "email"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aasToken"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceName"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/DeviceManager;->INSTANCE:Lcom/aurora/gplayapi/DeviceManager;

    invoke-virtual {v0, p3}, Lcom/aurora/gplayapi/DeviceManager;->loadProperties(Ljava/lang/String;)Ljava/util/Properties;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v7}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;->build$default(Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/util/Locale;ILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string p2, "Unable to read device config"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final build(Ljava/lang/String;Ljava/lang/String;Ljava/util/Properties;Ljava/util/Locale;)Lcom/aurora/gplayapi/data/models/AuthData;
    .locals 3

    .line 3
    const-string v0, "email"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aasToken"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;

    invoke-virtual {p4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p3, v1}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;-><init>(Ljava/util/Properties;Ljava/lang/String;)V

    new-instance p3, Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-direct {p3, p1, p2}, Lcom/aurora/gplayapi/data/models/AuthData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/aurora/gplayapi/data/models/AuthData;->setDeviceInfoProvider(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)V

    invoke-virtual {p3, p4}, Lcom/aurora/gplayapi/data/models/AuthData;->setLocale(Ljava/util/Locale;)V

    new-instance p1, Lcom/aurora/gplayapi/GooglePlayApi;

    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/GooglePlayApi;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/aurora/gplayapi/GooglePlayApi;->via(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/GooglePlayApi;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/GooglePlayApi;->generateGsfId(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/aurora/gplayapi/data/models/AuthData;->setGsfId(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/GooglePlayApi;->uploadDeviceConfig(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object p4

    invoke-virtual {p4}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getUploadDeviceConfigToken()Ljava/lang/String;

    move-result-object p4

    const-string v0, "getUploadDeviceConfigToken(...)"

    invoke-static {p4, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/aurora/gplayapi/data/models/AuthData;->setDeviceConfigToken(Ljava/lang/String;)V

    sget-object p4, Lcom/aurora/gplayapi/GooglePlayApi$Service;->GOOGLE_PLAY:Lcom/aurora/gplayapi/GooglePlayApi$Service;

    invoke-virtual {p1, p2, p4}, Lcom/aurora/gplayapi/GooglePlayApi;->generateToken(Ljava/lang/String;Lcom/aurora/gplayapi/GooglePlayApi$Service;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/aurora/gplayapi/data/models/AuthData;->setAuthToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/GooglePlayApi;->toc()Lcom/aurora/gplayapi/TocResponse;

    new-instance p1, Lcom/aurora/gplayapi/helpers/UserProfileHelper;

    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/helpers/UserProfileHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/helpers/UserProfileHelper;->getUserProfile()Lcom/aurora/gplayapi/data/models/UserProfile;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/aurora/gplayapi/data/models/AuthData;->setUserProfile(Lcom/aurora/gplayapi/data/models/UserProfile;)V

    return-object p3
.end method

.method public final buildInsecure(Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Lcom/aurora/gplayapi/data/models/AuthData;
    .locals 2

    const-string v0, "email"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authToken"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "locale"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoProvider"

    invoke-static {p4, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/AuthData;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/aurora/gplayapi/data/models/AuthData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p4}, Lcom/aurora/gplayapi/data/models/AuthData;->setDeviceInfoProvider(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)V

    invoke-virtual {v0, p3}, Lcom/aurora/gplayapi/data/models/AuthData;->setLocale(Ljava/util/Locale;)V

    new-instance p1, Lcom/aurora/gplayapi/GooglePlayApi;

    invoke-direct {p1, v0}, Lcom/aurora/gplayapi/GooglePlayApi;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    invoke-virtual {p1, p4}, Lcom/aurora/gplayapi/GooglePlayApi;->generateGsfId(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/aurora/gplayapi/data/models/AuthData;->setGsfId(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/aurora/gplayapi/GooglePlayApi;->uploadDeviceConfig(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getUploadDeviceConfigToken()Ljava/lang/String;

    move-result-object p2

    const-string p3, "getUploadDeviceConfigToken(...)"

    invoke-static {p2, p3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/aurora/gplayapi/data/models/AuthData;->setDeviceConfigToken(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/GooglePlayApi;->toc()Lcom/aurora/gplayapi/TocResponse;

    new-instance p1, Lcom/aurora/gplayapi/helpers/UserProfileHelper;

    invoke-direct {p1, v0}, Lcom/aurora/gplayapi/helpers/UserProfileHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/helpers/UserProfileHelper;->getUserProfile()Lcom/aurora/gplayapi/data/models/UserProfile;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/AuthData;->setUserProfile(Lcom/aurora/gplayapi/data/models/UserProfile;)V

    return-object v0
.end method

.method public final getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;
    .locals 1

    invoke-static {}, Lcom/aurora/gplayapi/helpers/AuthHelper;->access$getHttpClient$cp()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public final setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/aurora/gplayapi/helpers/AuthHelper;->access$setHttpClient$cp(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-void
.end method

.method public final using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;
    .locals 1

    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/AuthHelper$Companion;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
