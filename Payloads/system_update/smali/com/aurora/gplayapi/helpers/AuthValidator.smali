.class public final Lcom/aurora/gplayapi/helpers/AuthValidator;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 3

    :try_start_0
    const-string v0, "com.android.chrome"

    new-instance v1, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/AppDetailsHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->getAppByPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/App;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/AuthValidator;
    .locals 1

    .line 1
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/AuthValidator;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/AuthValidator;

    move-result-object p1

    return-object p1
.end method
