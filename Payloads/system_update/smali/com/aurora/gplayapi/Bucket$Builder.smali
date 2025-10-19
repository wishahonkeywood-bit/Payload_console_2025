.class public final Lcom/aurora/gplayapi/Bucket$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BucketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Bucket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BucketOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Bucket;->E()Lcom/aurora/gplayapi/Bucket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Bucket$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAnalyticsCookie()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->e(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearEstimatedResults()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->f(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearFullContentsListUrl()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->g(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearFullContentsUrl()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->h(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearIconUrl()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->i(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearMultiCorpus()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->j(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearNextPageUrl()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->k(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearOrdered()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->l(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearRelevance()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->m(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/Bucket;->n(Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public getAnalyticsCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getAnalyticsCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnalyticsCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getAnalyticsCookieBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEstimatedResults()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getEstimatedResults()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFullContentsListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getFullContentsListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullContentsListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getFullContentsListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFullContentsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getFullContentsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFullContentsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getFullContentsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getIconUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMultiCorpus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getMultiCorpus()Z

    move-result v0

    return v0
.end method

.method public getNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getNextPageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getNextPageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOrdered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getOrdered()Z

    move-result v0

    return v0
.end method

.method public getRelevance()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getRelevance()D

    move-result-wide v0

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAnalyticsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasAnalyticsCookie()Z

    move-result v0

    return v0
.end method

.method public hasEstimatedResults()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasEstimatedResults()Z

    move-result v0

    return v0
.end method

.method public hasFullContentsListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasFullContentsListUrl()Z

    move-result v0

    return v0
.end method

.method public hasFullContentsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasFullContentsUrl()Z

    move-result v0

    return v0
.end method

.method public hasIconUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasIconUrl()Z

    move-result v0

    return v0
.end method

.method public hasMultiCorpus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasMultiCorpus()Z

    move-result v0

    return v0
.end method

.method public hasNextPageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasNextPageUrl()Z

    move-result v0

    return v0
.end method

.method public hasOrdered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasOrdered()Z

    move-result v0

    return v0
.end method

.method public hasRelevance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasRelevance()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Bucket;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public setAnalyticsCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->o(Lcom/aurora/gplayapi/Bucket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAnalyticsCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->p(Lcom/aurora/gplayapi/Bucket;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEstimatedResults(J)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Bucket;->q(Lcom/aurora/gplayapi/Bucket;J)V

    return-object p0
.end method

.method public setFullContentsListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->r(Lcom/aurora/gplayapi/Bucket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFullContentsListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->s(Lcom/aurora/gplayapi/Bucket;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFullContentsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->t(Lcom/aurora/gplayapi/Bucket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFullContentsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->u(Lcom/aurora/gplayapi/Bucket;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIconUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->v(Lcom/aurora/gplayapi/Bucket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIconUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->w(Lcom/aurora/gplayapi/Bucket;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMultiCorpus(Z)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->x(Lcom/aurora/gplayapi/Bucket;Z)V

    return-object p0
.end method

.method public setNextPageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->y(Lcom/aurora/gplayapi/Bucket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNextPageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->z(Lcom/aurora/gplayapi/Bucket;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOrdered(Z)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->A(Lcom/aurora/gplayapi/Bucket;Z)V

    return-object p0
.end method

.method public setRelevance(D)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Bucket;->B(Lcom/aurora/gplayapi/Bucket;D)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->C(Lcom/aurora/gplayapi/Bucket;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Bucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Bucket;->D(Lcom/aurora/gplayapi/Bucket;Lcom/google/protobuf/n;)V

    return-object p0
.end method
