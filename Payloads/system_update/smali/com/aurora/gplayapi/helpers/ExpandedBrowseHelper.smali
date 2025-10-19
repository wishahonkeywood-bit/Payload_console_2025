.class public final Lcom/aurora/gplayapi/helpers/ExpandedBrowseHelper;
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
.method public getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;
    .locals 5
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

    invoke-virtual {p1}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object p1

    const-string v1, "getSubItemList(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/Item;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/aurora/gplayapi/Item;->getSubItemList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/Item;

    if-eqz v3, :cond_1

    sget-object v4, Lcom/aurora/gplayapi/data/builders/AppBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->build(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getExpandedBrowseClusters(Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 1

    const-string v0, "expandedBrowseUrl"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getNextStreamResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/ListResponse;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/ListResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    const-string v0, "getItem(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/ExpandedBrowseHelper;->getStreamCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/StreamCluster;

    move-result-object p1

    return-object p1
.end method

.method public getStreamCluster(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/StreamCluster;
    .locals 5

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

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/ExpandedBrowseHelper;->getAppsFromItem(Lcom/aurora/gplayapi/Item;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/aurora/gplayapi/data/models/StreamCluster;->setClusterAppList(Ljava/util/List;)V

    return-object v3
.end method

.method public bridge synthetic using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/BaseHelper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/ExpandedBrowseHelper;->using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/ExpandedBrowseHelper;

    move-result-object p1

    return-object p1
.end method

.method public using(Lcom/aurora/gplayapi/network/IHttpClient;)Lcom/aurora/gplayapi/helpers/ExpandedBrowseHelper;
    .locals 1

    .line 2
    const-string v0, "httpClient"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/aurora/gplayapi/helpers/BaseHelper;->setHttpClient(Lcom/aurora/gplayapi/network/IHttpClient;)V

    return-object p0
.end method
