.class public final Lcom/aurora/gplayapi/ContainerMetadata$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ContainerMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ContainerMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ContainerMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ContainerMetadata;->C()Lcom/aurora/gplayapi/ContainerMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ContainerMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllContainerView(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ContainerView;",
            ">;)",
            "Lcom/aurora/gplayapi/ContainerMetadata$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->e(Lcom/aurora/gplayapi/ContainerMetadata;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addContainerView(ILcom/aurora/gplayapi/ContainerView$Builder;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ContainerMetadata;->f(Lcom/aurora/gplayapi/ContainerMetadata;ILcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public addContainerView(ILcom/aurora/gplayapi/ContainerView;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ContainerMetadata;->f(Lcom/aurora/gplayapi/ContainerMetadata;ILcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public addContainerView(Lcom/aurora/gplayapi/ContainerView$Builder;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->g(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public addContainerView(Lcom/aurora/gplayapi/ContainerView;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->g(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public clearAnalyticsCookie()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->h(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearBrowseUrl()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->i(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearContainerView()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->j(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearEstimatedResults()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->k(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearLeftIcon()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->l(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearNextPageUrl()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->m(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearOrdered()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->n(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public clearRelevance()Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->o(Lcom/aurora/gplayapi/ContainerMetadata;)V

    return-object p0
.end method

.method public getAnalyticsCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getAnalyticsCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnalyticsCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getAnalyticsCookieBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBrowseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getBrowseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrowseUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getBrowseUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getContainerView(I)Lcom/aurora/gplayapi/ContainerView;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->getContainerView(I)Lcom/aurora/gplayapi/ContainerView;

    move-result-object p1

    return-object p1
.end method

.method public getContainerViewCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getContainerViewCount()I

    move-result v0

    return v0
.end method

.method public getContainerViewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ContainerView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getContainerViewList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEstimatedResults()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getEstimatedResults()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLeftIcon()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getLeftIcon()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getNextPageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getNextPageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOrdered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getOrdered()Z

    move-result v0

    return v0
.end method

.method public getRelevance()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->getRelevance()D

    move-result-wide v0

    return-wide v0
.end method

.method public hasAnalyticsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasAnalyticsCookie()Z

    move-result v0

    return v0
.end method

.method public hasBrowseUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasBrowseUrl()Z

    move-result v0

    return v0
.end method

.method public hasEstimatedResults()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasEstimatedResults()Z

    move-result v0

    return v0
.end method

.method public hasLeftIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasLeftIcon()Z

    move-result v0

    return v0
.end method

.method public hasNextPageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasNextPageUrl()Z

    move-result v0

    return v0
.end method

.method public hasOrdered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasOrdered()Z

    move-result v0

    return v0
.end method

.method public hasRelevance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerMetadata;->hasRelevance()Z

    move-result v0

    return v0
.end method

.method public mergeLeftIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->p(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public removeContainerView(I)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->q(Lcom/aurora/gplayapi/ContainerMetadata;I)V

    return-object p0
.end method

.method public setAnalyticsCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->r(Lcom/aurora/gplayapi/ContainerMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAnalyticsCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->s(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBrowseUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->t(Lcom/aurora/gplayapi/ContainerMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBrowseUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->u(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setContainerView(ILcom/aurora/gplayapi/ContainerView$Builder;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ContainerMetadata;->v(Lcom/aurora/gplayapi/ContainerMetadata;ILcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public setContainerView(ILcom/aurora/gplayapi/ContainerView;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ContainerMetadata;->v(Lcom/aurora/gplayapi/ContainerMetadata;ILcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public setEstimatedResults(J)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ContainerMetadata;->w(Lcom/aurora/gplayapi/ContainerMetadata;J)V

    return-object p0
.end method

.method public setLeftIcon(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->x(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setLeftIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->x(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setNextPageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->y(Lcom/aurora/gplayapi/ContainerMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNextPageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->z(Lcom/aurora/gplayapi/ContainerMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOrdered(Z)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerMetadata;->A(Lcom/aurora/gplayapi/ContainerMetadata;Z)V

    return-object p0
.end method

.method public setRelevance(D)Lcom/aurora/gplayapi/ContainerMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ContainerMetadata;->B(Lcom/aurora/gplayapi/ContainerMetadata;D)V

    return-object p0
.end method
