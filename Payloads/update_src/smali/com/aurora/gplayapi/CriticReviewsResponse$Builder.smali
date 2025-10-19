.class public final Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CriticReviewsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CriticReviewsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CriticReviewsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CriticReviewsResponse;->A()Lcom/aurora/gplayapi/CriticReviewsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllReview(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Review;",
            ">;)",
            "Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->e(Lcom/aurora/gplayapi/CriticReviewsResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addReview(ILcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CriticReviewsResponse;->f(Lcom/aurora/gplayapi/CriticReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public addReview(ILcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CriticReviewsResponse;->f(Lcom/aurora/gplayapi/CriticReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public addReview(Lcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->g(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public addReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->g(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->h(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public clearPercentFavorable()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->i(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public clearReview()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->j(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public clearSource()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->k(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public clearSourceText()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->l(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->m(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public clearTotalNumReviews()Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->n(Lcom/aurora/gplayapi/CriticReviewsResponse;)V

    return-object p0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getPercentFavorable()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getPercentFavorable()I

    move-result v0

    return v0
.end method

.method public getReview(I)Lcom/aurora/gplayapi/Review;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getReview(I)Lcom/aurora/gplayapi/Review;

    move-result-object p1

    return-object p1
.end method

.method public getReviewCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getReviewCount()I

    move-result v0

    return v0
.end method

.method public getReviewList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Review;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getReviewList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Lcom/aurora/gplayapi/Link;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getSource()Lcom/aurora/gplayapi/Link;

    move-result-object v0

    return-object v0
.end method

.method public getSourceText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getSourceText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getSourceTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTotalNumReviews()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->getTotalNumReviews()I

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasPercentFavorable()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->hasPercentFavorable()Z

    move-result v0

    return v0
.end method

.method public hasSource()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->hasSource()Z

    move-result v0

    return v0
.end method

.method public hasSourceText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->hasSourceText()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasTotalNumReviews()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CriticReviewsResponse;->hasTotalNumReviews()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->o(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public mergeSource(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->p(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public removeReview(I)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->q(Lcom/aurora/gplayapi/CriticReviewsResponse;I)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->r(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->r(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setPercentFavorable(I)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->s(Lcom/aurora/gplayapi/CriticReviewsResponse;I)V

    return-object p0
.end method

.method public setReview(ILcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CriticReviewsResponse;->t(Lcom/aurora/gplayapi/CriticReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setReview(ILcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CriticReviewsResponse;->t(Lcom/aurora/gplayapi/CriticReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setSource(Lcom/aurora/gplayapi/Link$Builder;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->u(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setSource(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->u(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setSourceText(Ljava/lang/String;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->v(Lcom/aurora/gplayapi/CriticReviewsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSourceTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->w(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->x(Lcom/aurora/gplayapi/CriticReviewsResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->y(Lcom/aurora/gplayapi/CriticReviewsResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTotalNumReviews(I)Lcom/aurora/gplayapi/CriticReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CriticReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CriticReviewsResponse;->z(Lcom/aurora/gplayapi/CriticReviewsResponse;I)V

    return-object p0
.end method
