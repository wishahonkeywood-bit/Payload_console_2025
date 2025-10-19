.class public final Lcom/aurora/gplayapi/helpers/UserProfileHelper;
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
.method public final getUserProfile()Lcom/aurora/gplayapi/data/models/UserProfile;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/UserProfileHelper;->getUserProfileResponse()Lcom/aurora/gplayapi/UserProfileResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/UserProfileResponse;->getUserProfile()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v1

    const-string v2, "getUserProfile(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/builders/UserProfileBuilder;->build(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/data/models/UserProfile;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getUserProfileResponse()Lcom/aurora/gplayapi/UserProfileResponse;
    .locals 4

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v1

    sget-object v2, LZ2/t;->l:LZ2/t;

    const-string v3, "https://android.clients.google.com/fdfe/api/userProfile"

    invoke-interface {v1, v3, v0, v2}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getUserProfileResponse([B)Lcom/aurora/gplayapi/PayloadApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadApi;->getUserProfileResponse()Lcom/aurora/gplayapi/UserProfileResponse;

    move-result-object v0

    const-string v1, "getUserProfileResponse(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Failed to fetch user profile"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/UserProfileHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/UserProfileHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/UserProfileHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
