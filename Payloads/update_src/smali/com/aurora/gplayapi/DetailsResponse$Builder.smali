.class public final Lcom/aurora/gplayapi/DetailsResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DetailsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DetailsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DetailsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DetailsResponse;->M()Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DetailsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDiscoveryBadge(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/DiscoveryBadge;",
            ">;)",
            "Lcom/aurora/gplayapi/DetailsResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->e(Lcom/aurora/gplayapi/DetailsResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDiscoveryBadge(ILcom/aurora/gplayapi/DiscoveryBadge$Builder;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DetailsResponse;->f(Lcom/aurora/gplayapi/DetailsResponse;ILcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public addDiscoveryBadge(ILcom/aurora/gplayapi/DiscoveryBadge;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DetailsResponse;->f(Lcom/aurora/gplayapi/DetailsResponse;ILcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public addDiscoveryBadge(Lcom/aurora/gplayapi/DiscoveryBadge$Builder;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->g(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public addDiscoveryBadge(Lcom/aurora/gplayapi/DiscoveryBadge;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->g(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public clearAnalyticsCookie()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->h(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearDetailsStreamUrl()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->i(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearDiscoveryBadge()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->j(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearEnableReviews()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->k(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearFeatures()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->l(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearFooterHtml()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->m(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearItem()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->n(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearPostAcquireDetailsStreamUrl()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->o(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->p(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearUserReview()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->q(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public clearUserReviewUrl()Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->r(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public getAnalyticsCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getAnalyticsCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAnalyticsCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getAnalyticsCookieBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getDetailsStreamUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getDetailsStreamUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDiscoveryBadge(I)Lcom/aurora/gplayapi/DiscoveryBadge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->getDiscoveryBadge(I)Lcom/aurora/gplayapi/DiscoveryBadge;

    move-result-object p1

    return-object p1
.end method

.method public getDiscoveryBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getDiscoveryBadgeCount()I

    move-result v0

    return v0
.end method

.method public getDiscoveryBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DiscoveryBadge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getDiscoveryBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEnableReviews()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getEnableReviews()Z

    move-result v0

    return v0
.end method

.method public getFeatures()Lcom/aurora/gplayapi/Features;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getFeatures()Lcom/aurora/gplayapi/Features;

    move-result-object v0

    return-object v0
.end method

.method public getFooterHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getFooterHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFooterHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getFooterHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getItem()Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getItem()Lcom/aurora/gplayapi/Item;

    move-result-object v0

    return-object v0
.end method

.method public getPostAcquireDetailsStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getPostAcquireDetailsStreamUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPostAcquireDetailsStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getPostAcquireDetailsStreamUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserReview()Lcom/aurora/gplayapi/Review;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getUserReview()Lcom/aurora/gplayapi/Review;

    move-result-object v0

    return-object v0
.end method

.method public getUserReviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getUserReviewUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserReviewUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->getUserReviewUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAnalyticsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasAnalyticsCookie()Z

    move-result v0

    return v0
.end method

.method public hasDetailsStreamUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasDetailsStreamUrl()Z

    move-result v0

    return v0
.end method

.method public hasEnableReviews()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasEnableReviews()Z

    move-result v0

    return v0
.end method

.method public hasFeatures()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasFeatures()Z

    move-result v0

    return v0
.end method

.method public hasFooterHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasFooterHtml()Z

    move-result v0

    return v0
.end method

.method public hasItem()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasItem()Z

    move-result v0

    return v0
.end method

.method public hasPostAcquireDetailsStreamUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasPostAcquireDetailsStreamUrl()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasUserReview()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasUserReview()Z

    move-result v0

    return v0
.end method

.method public hasUserReviewUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DetailsResponse;->hasUserReviewUrl()Z

    move-result v0

    return v0
.end method

.method public mergeFeatures(Lcom/aurora/gplayapi/Features;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->s(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Features;)V

    return-object p0
.end method

.method public mergeItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->t(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public mergeUserReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->u(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public removeDiscoveryBadge(I)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->v(Lcom/aurora/gplayapi/DetailsResponse;I)V

    return-object p0
.end method

.method public setAnalyticsCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->w(Lcom/aurora/gplayapi/DetailsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAnalyticsCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->x(Lcom/aurora/gplayapi/DetailsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDetailsStreamUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->y(Lcom/aurora/gplayapi/DetailsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDetailsStreamUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->z(Lcom/aurora/gplayapi/DetailsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDiscoveryBadge(ILcom/aurora/gplayapi/DiscoveryBadge$Builder;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DiscoveryBadge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DetailsResponse;->A(Lcom/aurora/gplayapi/DetailsResponse;ILcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public setDiscoveryBadge(ILcom/aurora/gplayapi/DiscoveryBadge;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DetailsResponse;->A(Lcom/aurora/gplayapi/DetailsResponse;ILcom/aurora/gplayapi/DiscoveryBadge;)V

    return-object p0
.end method

.method public setEnableReviews(Z)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->B(Lcom/aurora/gplayapi/DetailsResponse;Z)V

    return-object p0
.end method

.method public setFeatures(Lcom/aurora/gplayapi/Features$Builder;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Features;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->C(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Features;)V

    return-object p0
.end method

.method public setFeatures(Lcom/aurora/gplayapi/Features;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->C(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Features;)V

    return-object p0
.end method

.method public setFooterHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->D(Lcom/aurora/gplayapi/DetailsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFooterHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->E(Lcom/aurora/gplayapi/DetailsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->F(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->F(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setPostAcquireDetailsStreamUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->G(Lcom/aurora/gplayapi/DetailsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPostAcquireDetailsStreamUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->H(Lcom/aurora/gplayapi/DetailsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->I(Lcom/aurora/gplayapi/DetailsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserReview(Lcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->J(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setUserReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->J(Lcom/aurora/gplayapi/DetailsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setUserReviewUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->K(Lcom/aurora/gplayapi/DetailsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserReviewUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DetailsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DetailsResponse;->L(Lcom/aurora/gplayapi/DetailsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
