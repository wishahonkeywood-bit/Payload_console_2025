.class public final Lcom/aurora/gplayapi/helpers/CategoryHelper;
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

.method private final getCategoryFromItem(Lcom/aurora/gplayapi/data/models/Category$Type;Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/Category;
    .locals 4

    new-instance v0, Lcom/aurora/gplayapi/data/models/Category;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/Category;-><init>()V

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTitle(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Category;->setTitle(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcom/aurora/gplayapi/Item;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getImageUrl(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/data/models/Category;->setImageUrl(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/aurora/gplayapi/Item;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Image;->getFillColorRGB()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getFillColorRGB(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/Category;->setColor(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getAnnotationLink()Lcom/aurora/gplayapi/AnnotationLink;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/AnnotationLink;->getResolvedLink()Lcom/aurora/gplayapi/ResolvedLink;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/ResolvedLink;->getBrowseUrl()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getBrowseUrl(...)"

    invoke-static {p2, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/aurora/gplayapi/data/models/Category;->setBrowseUrl(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/Category;->setType(Lcom/aurora/gplayapi/data/models/Category$Type;)V

    return-object v0
.end method


# virtual methods
.method public final getAllCategoriesList(Lcom/aurora/gplayapi/data/models/Category$Type;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aurora/gplayapi/data/models/Category$Type;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/data/models/Category;",
            ">;"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "c"

    const-string v4, "3"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "cat"

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/Category$Type;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v3

    const-string v4, "https://android.clients.google.com/fdfe/categoriesList"

    invoke-interface {v3, v4, v1, v2}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getListResponseFromBytes([B)Lcom/aurora/gplayapi/ListResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/ListResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/Item;->getSubItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemCount()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    invoke-static {v2}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v2}, Lcom/aurora/gplayapi/helpers/CategoryHelper;->getCategoryFromItem(Lcom/aurora/gplayapi/data/models/Category$Type;Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/Category;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getSubCategoryBundle(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/StreamBundle;
    .locals 3

    const-string v0, "homeUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->INSTANCE:Lcom/aurora/gplayapi/data/providers/HeaderProvider;

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/providers/HeaderProvider;->getDefaultHeaders(Lcom/aurora/gplayapi/data/models/AuthData;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getHttpClient()Lcom/aurora/gplayapi/network/IHttpClient;

    move-result-object v1

    const-string v2, "https://android.clients.google.com/fdfe/"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0}, Lcom/aurora/gplayapi/network/IHttpClient;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/aurora/gplayapi/data/models/PlayResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/PlayResponse;->getResponseBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getSubCategoryBundle([B)Lcom/aurora/gplayapi/data/models/StreamBundle;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/CategoryHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/CategoryHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/CategoryHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
