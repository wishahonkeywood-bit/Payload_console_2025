.class public final Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/GetReviewsResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/GetReviewsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/GetReviewsResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/GetReviewsResponse;->m()Lcom/aurora/gplayapi/GetReviewsResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/GetReviewsResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllReview(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Review;",
            ">;)",
            "Lcom/aurora/gplayapi/GetReviewsResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GetReviewsResponse;->e(Lcom/aurora/gplayapi/GetReviewsResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addReview(ILcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->f(Lcom/aurora/gplayapi/GetReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public addReview(ILcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->f(Lcom/aurora/gplayapi/GetReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public addReview(Lcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GetReviewsResponse;->g(Lcom/aurora/gplayapi/GetReviewsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public addReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GetReviewsResponse;->g(Lcom/aurora/gplayapi/GetReviewsResponse;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearMatchingCount()Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/GetReviewsResponse;->h(Lcom/aurora/gplayapi/GetReviewsResponse;)V

    return-object p0
.end method

.method public clearReview()Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/GetReviewsResponse;->i(Lcom/aurora/gplayapi/GetReviewsResponse;)V

    return-object p0
.end method

.method public getMatchingCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GetReviewsResponse;->getMatchingCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getReview(I)Lcom/aurora/gplayapi/Review;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/GetReviewsResponse;->getReview(I)Lcom/aurora/gplayapi/Review;

    move-result-object p1

    return-object p1
.end method

.method public getReviewCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GetReviewsResponse;->getReviewCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GetReviewsResponse;->getReviewList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasMatchingCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GetReviewsResponse;->hasMatchingCount()Z

    move-result v0

    return v0
.end method

.method public removeReview(I)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GetReviewsResponse;->j(Lcom/aurora/gplayapi/GetReviewsResponse;I)V

    return-object p0
.end method

.method public setMatchingCount(J)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->k(Lcom/aurora/gplayapi/GetReviewsResponse;J)V

    return-object p0
.end method

.method public setReview(ILcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->l(Lcom/aurora/gplayapi/GetReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setReview(ILcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/GetReviewsResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GetReviewsResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GetReviewsResponse;->l(Lcom/aurora/gplayapi/GetReviewsResponse;ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method
