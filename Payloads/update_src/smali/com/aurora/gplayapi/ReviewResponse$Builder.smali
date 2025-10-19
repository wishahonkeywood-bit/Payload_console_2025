.class public final Lcom/aurora/gplayapi/ReviewResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReviewResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ReviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReviewResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ReviewResponse;->t()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ReviewResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCriticReviewsResponse()Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->e(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public clearNextPageUrl()Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->f(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public clearSuggestionsListUrl()Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->g(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public clearUserReview()Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->h(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public clearUserReviewsResponse()Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->i(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public getCriticReviewsResponse()Lcom/aurora/gplayapi/CriticReviewsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getCriticReviewsResponse()Lcom/aurora/gplayapi/CriticReviewsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getNextPageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getNextPageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestionsListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getSuggestionsListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestionsListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getSuggestionsListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserReview()Lcom/aurora/gplayapi/Review;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getUserReview()Lcom/aurora/gplayapi/Review;

    move-result-object v0

    return-object v0
.end method

.method public getUserReviewsResponse()Lcom/aurora/gplayapi/GetReviewsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->getUserReviewsResponse()Lcom/aurora/gplayapi/GetReviewsResponse;

    move-result-object v0

    return-object v0
.end method

.method public hasCriticReviewsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->hasCriticReviewsResponse()Z

    move-result v0

    return v0
.end method

.method public hasNextPageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->hasNextPageUrl()Z

    move-result v0

    return v0
.end method

.method public hasSuggestionsListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->hasSuggestionsListUrl()Z

    move-result v0

    return v0
.end method

.method public hasUserReview()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->hasUserReview()Z

    move-result v0

    return v0
.end method

.method public hasUserReviewsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewResponse;->hasUserReviewsResponse()Z

    move-result v0

    return v0
.end method

.method public mergeCriticReviewsResponse(Lcom/aurora/gplayapi/CriticReviewsResponse;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->j(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public mergeUserReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->k(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public mergeUserReviewsResponse(Lcom/aurora/gplayapi/GetReviewsResponse;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->l(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/GetReviewsResponse;)V

    return-object p0
.end method

.method public setCriticReviewsResponse(Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->m(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public setCriticReviewsResponse(Lcom/aurora/gplayapi/CriticReviewsResponse;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->m(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public setNextPageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->n(Lcom/aurora/gplayapi/ReviewResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNextPageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->o(Lcom/aurora/gplayapi/ReviewResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSuggestionsListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->p(Lcom/aurora/gplayapi/ReviewResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSuggestionsListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->q(Lcom/aurora/gplayapi/ReviewResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserReview(Lcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->r(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setUserReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->r(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setUserReviewsResponse(Lcom/aurora/gplayapi/GetReviewsResponse$Builder;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->s(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/GetReviewsResponse;)V

    return-object p0
.end method

.method public setUserReviewsResponse(Lcom/aurora/gplayapi/GetReviewsResponse;)Lcom/aurora/gplayapi/ReviewResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewResponse;->s(Lcom/aurora/gplayapi/ReviewResponse;Lcom/aurora/gplayapi/GetReviewsResponse;)V

    return-object p0
.end method
