.class public final Lcom/aurora/gplayapi/helpers/ClusterHelper;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/helpers/ClusterHelper$Type;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    return-void
.end method


# virtual methods
.method public final getCluster(Lcom/aurora/gplayapi/helpers/ClusterHelper$Type;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "n"

    const-string v3, "15"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "tab"

    invoke-virtual {p1}, Lcom/aurora/gplayapi/helpers/ClusterHelper$Type;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    const-string v2, "https://android.clients.google.com/fdfe/myAppsStream"

    invoke-interface {p1, v2, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/aurora/gplayapi/data/models/StreamCluster;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/StreamCluster;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final next(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 1

    const-string v0, "nextPageUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getNextStreamResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/ClusterHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/ClusterHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/ClusterHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
