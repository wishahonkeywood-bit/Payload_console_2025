.class public final Lcom/aurora/gplayapi/helpers/StreamHelper;
.super Lcom/aurora/gplayapi/helpers/BaseHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/helpers/StreamHelper$Category;,
        Lcom/aurora/gplayapi/helpers/StreamHelper$Type;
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
.method public final getEditorChoiceStream(Lcom/aurora/gplayapi/helpers/StreamHelper$Category;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurora/gplayapi/helpers/StreamHelper$Category;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;",
            ">;"
        }
    .end annotation

    const-string v0, "category"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/helpers/StreamHelper$Type;->EDITOR_CHOICE:Lcom/aurora/gplayapi/helpers/StreamHelper$Type;

    invoke-virtual {p0, v0, p1}, Lcom/aurora/gplayapi/helpers/StreamHelper;->getListResponse(Lcom/aurora/gplayapi/helpers/StreamHelper$Type;Lcom/aurora/gplayapi/helpers/StreamHelper$Category;)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getEditorChoiceBundles(Lcom/aurora/gplayapi/ListResponse;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getListResponse(Lcom/aurora/gplayapi/helpers/StreamHelper$Type;Lcom/aurora/gplayapi/helpers/StreamHelper$Category;)Lcom/aurora/gplayapi/ListResponse;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "c"

    const-string v3, "3"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/aurora/gplayapi/helpers/StreamHelper$Type;->EARLY_ACCESS:Lcom/aurora/gplayapi/helpers/StreamHelper$Type;

    if-ne p1, v2, :cond_0

    const-string p2, "ct"

    const-string v2, "1"

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/aurora/gplayapi/helpers/StreamHelper$Category;->NONE:Lcom/aurora/gplayapi/helpers/StreamHelper$Category;

    if-eq p2, v2, :cond_1

    const-string v2, "cat"

    invoke-virtual {p2}, Lcom/aurora/gplayapi/helpers/StreamHelper$Category;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/helpers/StreamHelper$Type;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://android.clients.google.com/fdfe/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/aurora/gplayapi/ListResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public final getNavStream(Lcom/aurora/gplayapi/helpers/StreamHelper$Type;Lcom/aurora/gplayapi/helpers/StreamHelper$Category;)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/helpers/StreamHelper;->getListResponse(Lcom/aurora/gplayapi/helpers/StreamHelper$Type;Lcom/aurora/gplayapi/helpers/StreamHelper$Category;)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object p1

    return-object p1
.end method

.method public final next(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 1

    const-string v0, "nextPageUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getNextStreamResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/StreamHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/StreamHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/StreamHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
