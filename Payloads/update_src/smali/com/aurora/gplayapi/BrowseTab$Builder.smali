.class public final Lcom/aurora/gplayapi/BrowseTab$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BrowseTabOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BrowseTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BrowseTabOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BrowseTab;->J()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseTab$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBrowseLink(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;)",
            "Lcom/aurora/gplayapi/BrowseTab$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->e(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllQuickLink(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/QuickLink;",
            ">;)",
            "Lcom/aurora/gplayapi/BrowseTab$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->f(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBrowseLink(ILcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->g(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addBrowseLink(ILcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->g(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addBrowseLink(Lcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->h(Lcom/aurora/gplayapi/BrowseTab;Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addBrowseLink(Lcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->h(Lcom/aurora/gplayapi/BrowseTab;Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addQuickLink(ILcom/aurora/gplayapi/QuickLink$Builder;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->i(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public addQuickLink(ILcom/aurora/gplayapi/QuickLink;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->i(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public addQuickLink(Lcom/aurora/gplayapi/QuickLink$Builder;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->j(Lcom/aurora/gplayapi/BrowseTab;Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public addQuickLink(Lcom/aurora/gplayapi/QuickLink;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->j(Lcom/aurora/gplayapi/BrowseTab;Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearBackendId()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->k(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearBrowseLink()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->l(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearCategoriesTitle()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->m(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearHighlightsBannerUrl()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->n(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearListUrl()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->o(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearQuickLink()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->p(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearQuickLinkTitle()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->q(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->r(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseTab;->s(Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public getBackendId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getBackendId()I

    move-result v0

    return v0
.end method

.method public getBrowseLink(I)Lcom/aurora/gplayapi/BrowseLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->getBrowseLink(I)Lcom/aurora/gplayapi/BrowseLink;

    move-result-object p1

    return-object p1
.end method

.method public getBrowseLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getBrowseLinkCount()I

    move-result v0

    return v0
.end method

.method public getBrowseLinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getBrowseLinkList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCategoriesTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getCategoriesTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCategoriesTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getCategoriesTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHighlightsBannerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getHighlightsBannerUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHighlightsBannerUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getHighlightsBannerUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getQuickLink(I)Lcom/aurora/gplayapi/QuickLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->getQuickLink(I)Lcom/aurora/gplayapi/QuickLink;

    move-result-object p1

    return-object p1
.end method

.method public getQuickLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getQuickLinkCount()I

    move-result v0

    return v0
.end method

.method public getQuickLinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/QuickLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getQuickLinkList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getQuickLinkTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getQuickLinkTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQuickLinkTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getQuickLinkTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBackendId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasBackendId()Z

    move-result v0

    return v0
.end method

.method public hasCategoriesTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasCategoriesTitle()Z

    move-result v0

    return v0
.end method

.method public hasHighlightsBannerUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasHighlightsBannerUrl()Z

    move-result v0

    return v0
.end method

.method public hasListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasListUrl()Z

    move-result v0

    return v0
.end method

.method public hasQuickLinkTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasQuickLinkTitle()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseTab;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public removeBrowseLink(I)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->t(Lcom/aurora/gplayapi/BrowseTab;I)V

    return-object p0
.end method

.method public removeQuickLink(I)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->u(Lcom/aurora/gplayapi/BrowseTab;I)V

    return-object p0
.end method

.method public setBackendId(I)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->v(Lcom/aurora/gplayapi/BrowseTab;I)V

    return-object p0
.end method

.method public setBrowseLink(ILcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->w(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public setBrowseLink(ILcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->w(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public setCategoriesTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->x(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCategoriesTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->y(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHighlightsBannerUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->z(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHighlightsBannerUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->A(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->B(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V

    return-object p0
.end method

.method public setListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->C(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setQuickLink(ILcom/aurora/gplayapi/QuickLink$Builder;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->D(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public setQuickLink(ILcom/aurora/gplayapi/QuickLink;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseTab;->D(Lcom/aurora/gplayapi/BrowseTab;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public setQuickLinkTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->E(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V

    return-object p0
.end method

.method public setQuickLinkTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->F(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->G(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->H(Lcom/aurora/gplayapi/BrowseTab;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseTab$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseTab;->I(Lcom/aurora/gplayapi/BrowseTab;Lcom/google/protobuf/n;)V

    return-object p0
.end method
