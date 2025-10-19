.class public abstract Lcom/aurora/gplayapi/helpers/BaseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private authData:Lcom/aurora/gplayapi/data/models/AuthData;

.field private httpClient:Lcom/aurora/gplayapi/network/IHttpClient;


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    sget-object p1, Lcom/aurora/gplayapi/network/DefaultHttpClient;->INSTANCE:Lcom/aurora/gplayapi/network/DefaultHttpClient;

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-void
.end method

.method private final getEditorChoiceBundles(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    invoke-static {v2}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getEditorChoiceCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->setId(I)V

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->setBundleTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->setBundleChoiceClusters(Ljava/util/List;)V

    return-object p1
.end method

.method private final getEditorChoiceCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;
    .locals 14

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getBrowseUrl(Lcom/aurora/gplayapi/Item;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getImageCount()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getImageList()Ljava/util/List;

    move-result-object p1

    const-string v3, "getImageList(...)"

    invoke-static {p1, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/Image;

    new-instance v13, Lcom/aurora/gplayapi/data/models/Artwork;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/aurora/gplayapi/data/models/Artwork;-><init>(ILjava/lang/String;Ljava/lang/String;IIIILl3/f;)V

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Image;->getImageType()I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/aurora/gplayapi/data/models/Artwork;->setType(I)V

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getImageUrl(...)"

    invoke-static {v4, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lcom/aurora/gplayapi/data/models/Artwork;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object v4

    invoke-virtual {v4}, Lcom/aurora/gplayapi/Image$Dimension;->getAspectRatio()I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/aurora/gplayapi/data/models/Artwork;->setAspectRatio(I)V

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object v4

    invoke-virtual {v4}, Lcom/aurora/gplayapi/Image$Dimension;->getWidth()I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/aurora/gplayapi/data/models/Artwork;->setWidth(I)V

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Image$Dimension;->getHeight()I

    move-result v3

    invoke-virtual {v13, v3}, Lcom/aurora/gplayapi/data/models/Artwork;->setHeight(I)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->setId(I)V

    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->setClusterTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->setClusterBrowseUrl(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceCluster;->setClusterArtwork(Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurora/gplayapi/Item;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/App;",
            ">;"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Item;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/aurora/gplayapi/data/builders/AppBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;

    invoke-virtual {v2, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->build(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    return-object v0
.end method

.method public final getBrowseResponseFromBytes([B)Lcom/aurora/gplayapi/BrowseResponse;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getBrowseResponse()Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object p1

    const-string v0, "getBrowseResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getBrowseStreamResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseResponse;
    .locals 3

    const-string v0, "browseUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    const-string v2, "https://android.clients.google.com/fdfe/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getBrowseResponseFromBytes([B)Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/aurora/gplayapi/BrowseResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final getBrowseUrl(Lcom/aurora/gplayapi/Item;)Ljava/lang/String;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->hasContainerMetadata()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasBrowseUrl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ContainerMetadata;->getBrowseUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getBrowseUrl(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final getBulkDetailsBytes(Ljava/util/List;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    invoke-static {}, Lcom/aurora/gplayapi/BulkDetailsRequest;->newBuilder()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;->addAllDocId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    move-result-object p1

    const-string v0, "toByteArray(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDetailsResponseFromBytes([B)Lcom/aurora/gplayapi/DetailsResponse;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getDetailsResponse()Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object p1

    const-string v0, "getDetailsResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getEditorChoiceBundles(Lcom/aurora/gplayapi/ListResponse;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurora/gplayapi/ListResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    move-result-object p1

    const-string v1, "getItemList(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Item;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getSubItemList(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getEditorChoiceBundles(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceBundle;->getBundleChoiceClusters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-object v0
.end method

.method public final getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v0, "getListResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getNextPageUrl(Lcom/aurora/gplayapi/Item;)Ljava/lang/String;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->hasContainerMetadata()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasNextPageUrl()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getContainerMetadata()Lcom/aurora/gplayapi/ContainerMetadata;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ContainerMetadata;->getNextPageUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getNextPageUrl(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final getNextStreamCluster(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 1

    const-string v0, "nextPageUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getNextStreamResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object p1

    return-object p1
.end method

.method public final getNextStreamResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/ListResponse;
    .locals 3

    const-string v0, "nextPageUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    iget-object v1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    const-string v2, "https://android.clients.google.com/fdfe/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/aurora/gplayapi/ListResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public final getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;
    .locals 1

    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    const-string v0, "getPayload(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getPrefetchPayLoad([B)Lcom/aurora/gplayapi/Payload;
    .locals 2

    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetchCount()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasSearchResponse()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getSearchResponse()Lcom/aurora/gplayapi/SearchResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/SearchResponse;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasListResponse()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBrowseResponse()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetch(I)Lcom/aurora/gplayapi/PreFetch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/PreFetch;->getResponse()Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getResponse(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/PlayResponse;"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p3, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    invoke-interface {v0, p1, p3, p2}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    return-object p1
.end method

.method public final getSearchResponseFromBytes([B)Lcom/aurora/gplayapi/SearchResponse;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasSearchResponse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getSearchResponse()Lcom/aurora/gplayapi/SearchResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getSearchSuggestResponseFromBytes([B)Lcom/aurora/gplayapi/SearchSuggestResponse;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getPayLoadFromBytes([B)Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasSearchSuggestResponse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getSearchSuggestResponse()Lcom/aurora/gplayapi/SearchSuggestResponse;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getStreamBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 4

    const-string v0, "listResponse"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/aurora/gplayapi/ListResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Item;

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/StreamCluster;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getTitle(...)"

    invoke-static {v1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getNextPageUrl(Lcom/aurora/gplayapi/Item;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance p1, Lcom/aurora/gplayapi/data/models/StreamBundle;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/StreamBundle;-><init>()V

    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/data/models/StreamBundle;->setStreamTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/StreamBundle;->setStreamNextPageUrl(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/StreamBundle;->setStreamClusters(Ljava/util/Map;)V

    return-object p1
.end method

.method public getStreamCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 5

    .line 1
    const-string v0, "item"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    :goto_0
    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->hasSubtitle()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubtitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/String;-><init>()V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getBrowseUrl(Lcom/aurora/gplayapi/Item;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/aurora/gplayapi/data/models/StreamCluster;

    invoke-direct {v3}, Lcom/aurora/gplayapi/data/models/StreamCluster;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setId(I)V

    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setClusterTitle(Ljava/lang/String;)V

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setClusterSubtitle(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setClusterBrowseUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getNextPageUrl(Lcom/aurora/gplayapi/Item;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setClusterNextPageUrl(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setClusterAppList(Ljava/util/List;)V

    return-object v3
.end method

.method public final getStreamCluster(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 2

    .line 2
    const-string v0, "listResponse"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/ListResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/Item;->getSubItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/aurora/gplayapi/data/models/StreamCluster;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/StreamCluster;-><init>()V

    return-object p1
.end method

.method public final getStreamCluster(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 1

    .line 3
    const-string v0, "payload"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasListResponse()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v0, "getListResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/aurora/gplayapi/data/models/StreamCluster;

    invoke-direct {p1}, Lcom/aurora/gplayapi/data/models/StreamCluster;-><init>()V

    :goto_0
    return-object p1
.end method

.method public final getStreamClusters(Lcom/aurora/gplayapi/ListResponse;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurora/gplayapi/ListResponse;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/StreamCluster;",
            ">;"
        }
    .end annotation

    const-string v0, "listResponse"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/ListResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Item;

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getSubCategoryBundle(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 2

    .line 1
    const-string v0, "payload"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/StreamBundle;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/StreamBundle;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->hasListResponse()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const-string v0, "getListResponse(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getStreamBundle(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final getSubCategoryBundle([B)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object p1

    new-instance v0, Lcom/aurora/gplayapi/data/models/StreamBundle;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/StreamBundle;-><init>()V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetchCount()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetchList()Ljava/util/List;

    move-result-object p1

    const-string v1, "getPreFetchList(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/PreFetch;->hasResponse()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/aurora/gplayapi/PreFetch;->getResponse()Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/ResponseWrapper;->hasPayload()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/aurora/gplayapi/PreFetch;->getResponse()Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object v1

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getSubCategoryBundle(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/StreamBundle;->getStreamClusters()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/StreamBundle;->getStreamClusters()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->hasPayload()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getSubCategoryBundle(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final getUserProfileResponse([B)Lcom/aurora/gplayapi/PayloadApi;
    .locals 1

    invoke-static {p1}, Lcom/aurora/gplayapi/ResponseWrapperApi;->parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapperApi;

    move-result-object p1

    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/ResponseWrapperApi;->getPayload()Lcom/aurora/gplayapi/PayloadApi;

    move-result-object p1

    const-string v0, "getPayload(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final setAuthData(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->authData:Lcom/aurora/gplayapi/data/models/AuthData;

    return-void
.end method

.method public final setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/BaseHelper;->httpClient:Lcom/aurora/gplayapi/network/IHttpClient;

    return-void
.end method

.method public abstract using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
.end method
