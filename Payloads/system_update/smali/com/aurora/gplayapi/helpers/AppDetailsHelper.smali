.class public final Lcom/aurora/gplayapi/helpers/AppDetailsHelper;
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

.method private final getAppListMapFromPayload(Lcom/aurora/gplayapi/Payload;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurora/gplayapi/Payload;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v1, "getListResponse(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getCategoryId()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTitle(...)"

    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final getDevStream(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/data/models/details/DevStream;
    .locals 5

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/DevStream;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/details/DevStream;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v1, "getListResponse(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getCategoryId()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->hasAnnotations()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Annotations;->hasOverlayMetaData()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/OverlayMetaData;->hasOverlayTitle()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/OverlayMetaData;->getOverlayTitle()Lcom/aurora/gplayapi/OverlayTitle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/OverlayTitle;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getTitle(...)"

    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/aurora/gplayapi/data/models/details/DevStream;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/OverlayMetaData;->getOverlayTitle()Lcom/aurora/gplayapi/OverlayTitle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/OverlayTitle;->getCompositeImage()Lcom/aurora/gplayapi/CompositeImage;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/CompositeImage;->getUrl()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getUrl(...)"

    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/aurora/gplayapi/data/models/details/DevStream;->setImgUrl(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/OverlayMetaData;->hasOverlayDescription()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Annotations;->getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/OverlayMetaData;->getOverlayDescription()Lcom/aurora/gplayapi/OverlayDescription;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/OverlayDescription;->getDescription()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getDescription(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/details/DevStream;->setDescription(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method public static synthetic testingProgram$default(Lcom/aurora/gplayapi/helpers/AppDetailsHelper;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->testingProgram(Ljava/lang/String;Z)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppByPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/App;
    .locals 1

    .line 1
    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->getDetailsResponseByPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object p1

    sget-object v0, Lcom/aurora/gplayapi/data/builders/AppBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->build(Lcom/aurora/gplayapi/DetailsResponse;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object p1

    return-object p1
.end method

.method public final getAppByPackageName(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "packageList"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LZ2/s;->l:LZ2/s;

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getBulkDetailsBytes(Ljava/util/List;)[B

    move-result-object p1

    const-string v2, "Content-Type"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "application/x-protobuf"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v2

    const-string v3, "https://android.clients.google.com/fdfe/bulkDetails"

    invoke-interface {v2, v3, v1, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasBulkDetailsResponse()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getBulkDetailsResponse()Lcom/aurora/gplayapi/BulkDetailsResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/BulkDetailsResponse;->getEntryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/BulkDetailsEntry;

    sget-object v2, Lcom/aurora/gplayapi/data/builders/AppBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/BulkDetailsEntry;->getItem()Lcom/aurora/gplayapi/Item;

    move-result-object v1

    const-string v3, "getItem(...)"

    invoke-static {v1, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->build(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    new-instance v0, Lcom/aurora/gplayapi/exceptions/ApiException$Server;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getErrorString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/aurora/gplayapi/exceptions/ApiException$Server;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public final getDetailsResponseByPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse;
    .locals 3

    const-string v0, "packageName"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "doc"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p1

    const-string v2, "https://android.clients.google.com/fdfe/details"

    invoke-interface {p1, v2, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getDetailsResponseFromBytes([B)Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotFound;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getErrorString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/aurora/gplayapi/exceptions/ApiException$AppNotFound;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getDetailsStream(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 4

    const-string v0, "streamUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v2

    const-string v3, "https://android.clients.google.com/fdfe/"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v0, "getListResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/aurora/gplayapi/data/models/StreamBundle;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/StreamBundle;-><init>()V

    return-object p1
.end method

.method public final getDeveloperStream(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/details/DevStream;
    .locals 4

    const-string v0, "devId"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v2

    const-string v3, "https://android.clients.google.com/fdfe/getDeveloperPageStream?docid=developer-"

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v0, v1}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    new-instance v0, Lcom/aurora/gplayapi/data/models/details/DevStream;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/details/DevStream;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->getDevStream(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/data/models/details/DevStream;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v1, "getListResponse(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/details/DevStream;->setStreamBundle(Lcom/aurora/gplayapi/data/models/StreamBundle;)V

    :cond_0
    return-object v0
.end method

.method public final testingProgram(Ljava/lang/String;Z)Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;
    .locals 3

    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramRequest;->newBuilder()Lcom/aurora/gplayapi/TestingProgramRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/TestingProgramRequest$Builder;->setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/TestingProgramRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/TestingProgramRequest$Builder;->setSubscribe(Z)Lcom/aurora/gplayapi/TestingProgramRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramRequest;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object p2

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    move-result-object p1

    const-string v1, "toByteArray(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "https://android.clients.google.com/fdfe/apps/testingProgram"

    invoke-interface {p2, v1, v0, p1}, Lcom/aurora/gplayapi/network/IHttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasTestingProgramResponse()Z

    new-instance p2, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    invoke-direct {p2, v2, v2, v1, v0}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;-><init>(ZZILl3/f;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasTestingProgramResponse()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getTestingProgramResponse()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResponse;->hasResult()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getTestingProgramResponse()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResponse;->getResult()Lcom/aurora/gplayapi/TestingProgramResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResult;->hasDetails()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getTestingProgramResponse()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramResponse;->getResult()Lcom/aurora/gplayapi/TestingProgramResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramResult;->getDetails()Lcom/aurora/gplayapi/TestingProgramDetails;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramDetails;->hasSubscribed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramDetails;->getSubscribed()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->setSubscribed(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramDetails;->hasUnsubscribed()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/TestingProgramDetails;->getUnsubscribed()Z

    move-result p1

    invoke-virtual {p2, p1}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;->setUnsubscribed(Z)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;

    invoke-direct {p2, v2, v2, v1, v0}, Lcom/aurora/gplayapi/data/models/details/TestingProgramStatus;-><init>(ZZILl3/f;)V

    :cond_2
    :goto_0
    return-object p2
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/AppDetailsHelper;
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
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/AppDetailsHelper;

    move-result-object p1

    return-object p1
.end method
