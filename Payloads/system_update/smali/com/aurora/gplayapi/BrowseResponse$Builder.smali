.class public final Lcom/aurora/gplayapi/BrowseResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BrowseResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BrowseResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BrowseResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BrowseResponse;->X()Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBreadcrumb(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;)",
            "Lcom/aurora/gplayapi/BrowseResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->e(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCategory(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BrowseLink;",
            ">;)",
            "Lcom/aurora/gplayapi/BrowseResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->f(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllQuickLink(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/QuickLink;",
            ">;)",
            "Lcom/aurora/gplayapi/BrowseResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->g(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBreadcrumb(ILcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->h(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addBreadcrumb(ILcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->h(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addBreadcrumb(Lcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->i(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addBreadcrumb(Lcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->i(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addCategory(ILcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->j(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addCategory(ILcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->j(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addCategory(Lcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->k(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addCategory(Lcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->k(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public addQuickLink(ILcom/aurora/gplayapi/QuickLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->l(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public addQuickLink(ILcom/aurora/gplayapi/QuickLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->l(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public addQuickLink(Lcom/aurora/gplayapi/QuickLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->m(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public addQuickLink(Lcom/aurora/gplayapi/QuickLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->m(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearBackendId()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->n(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearBreadcrumb()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->o(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearBrowseTab()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->p(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearCategory()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->q(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearContentsUrl()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->r(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearIsFamilySafe()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->s(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearLandingTabIndex()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->t(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearPromoUrl()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->u(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearQuickLink()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->v(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearQuickLinkFallbackTabIndex()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->w(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearQuickLinkTabIndex()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->x(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->y(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearShareUrl()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->z(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->A(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public getBackendId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getBackendId()I

    move-result v0

    return v0
.end method

.method public getBreadcrumb(I)Lcom/aurora/gplayapi/BrowseLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->getBreadcrumb(I)Lcom/aurora/gplayapi/BrowseLink;

    move-result-object p1

    return-object p1
.end method

.method public getBreadcrumbCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getBreadcrumbCount()I

    move-result v0

    return v0
.end method

.method public getBreadcrumbList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getBreadcrumbList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getBrowseTab()Lcom/aurora/gplayapi/BrowseTab;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getBrowseTab()Lcom/aurora/gplayapi/BrowseTab;

    move-result-object v0

    return-object v0
.end method

.method public getCategory(I)Lcom/aurora/gplayapi/BrowseLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->getCategory(I)Lcom/aurora/gplayapi/BrowseLink;

    move-result-object p1

    return-object p1
.end method

.method public getCategoryCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getCategoryCount()I

    move-result v0

    return v0
.end method

.method public getCategoryList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getCategoryList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getContentsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getContentsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContentsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getContentsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIsFamilySafe()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getIsFamilySafe()Z

    move-result v0

    return v0
.end method

.method public getLandingTabIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getLandingTabIndex()I

    move-result v0

    return v0
.end method

.method public getPromoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getPromoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPromoUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getPromoUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getQuickLink(I)Lcom/aurora/gplayapi/QuickLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->getQuickLink(I)Lcom/aurora/gplayapi/QuickLink;

    move-result-object p1

    return-object p1
.end method

.method public getQuickLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getQuickLinkCount()I

    move-result v0

    return v0
.end method

.method public getQuickLinkFallbackTabIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getQuickLinkFallbackTabIndex()I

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

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getQuickLinkList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getQuickLinkTabIndex()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getQuickLinkTabIndex()I

    move-result v0

    return v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getShareUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getShareUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShareUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getShareUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBackendId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasBackendId()Z

    move-result v0

    return v0
.end method

.method public hasBrowseTab()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasBrowseTab()Z

    move-result v0

    return v0
.end method

.method public hasContentsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasContentsUrl()Z

    move-result v0

    return v0
.end method

.method public hasIsFamilySafe()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasIsFamilySafe()Z

    move-result v0

    return v0
.end method

.method public hasLandingTabIndex()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasLandingTabIndex()Z

    move-result v0

    return v0
.end method

.method public hasPromoUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasPromoUrl()Z

    move-result v0

    return v0
.end method

.method public hasQuickLinkFallbackTabIndex()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasQuickLinkFallbackTabIndex()Z

    move-result v0

    return v0
.end method

.method public hasQuickLinkTabIndex()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasQuickLinkTabIndex()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasShareUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasShareUrl()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseResponse;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeBrowseTab(Lcom/aurora/gplayapi/BrowseTab;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->B(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public removeBreadcrumb(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->C(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public removeCategory(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->D(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public removeQuickLink(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->E(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public setBackendId(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->F(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public setBreadcrumb(ILcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->G(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public setBreadcrumb(ILcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->G(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public setBrowseTab(Lcom/aurora/gplayapi/BrowseTab$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseTab;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->H(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public setBrowseTab(Lcom/aurora/gplayapi/BrowseTab;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->H(Lcom/aurora/gplayapi/BrowseResponse;Lcom/aurora/gplayapi/BrowseTab;)V

    return-object p0
.end method

.method public setCategory(ILcom/aurora/gplayapi/BrowseLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->I(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public setCategory(ILcom/aurora/gplayapi/BrowseLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->I(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public setContentsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->J(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setContentsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->K(Lcom/aurora/gplayapi/BrowseResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIsFamilySafe(Z)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->L(Lcom/aurora/gplayapi/BrowseResponse;Z)V

    return-object p0
.end method

.method public setLandingTabIndex(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->M(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public setPromoUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->N(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPromoUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->O(Lcom/aurora/gplayapi/BrowseResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setQuickLink(ILcom/aurora/gplayapi/QuickLink$Builder;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->P(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public setQuickLink(ILcom/aurora/gplayapi/QuickLink;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BrowseResponse;->P(Lcom/aurora/gplayapi/BrowseResponse;ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public setQuickLinkFallbackTabIndex(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->Q(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public setQuickLinkTabIndex(I)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->R(Lcom/aurora/gplayapi/BrowseResponse;I)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->S(Lcom/aurora/gplayapi/BrowseResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setShareUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->T(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setShareUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->U(Lcom/aurora/gplayapi/BrowseResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->V(Lcom/aurora/gplayapi/BrowseResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseResponse;->W(Lcom/aurora/gplayapi/BrowseResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
