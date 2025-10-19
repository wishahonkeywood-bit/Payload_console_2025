.class public final Lcom/aurora/gplayapi/AggregateRating$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AggregateRatingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AggregateRating;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AggregateRatingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AggregateRating;->R()Lcom/aurora/gplayapi/AggregateRating;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AggregateRating$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTip(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Tip;",
            ">;)",
            "Lcom/aurora/gplayapi/AggregateRating$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->e(Lcom/aurora/gplayapi/AggregateRating;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTip(ILcom/aurora/gplayapi/Tip$Builder;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->f(Lcom/aurora/gplayapi/AggregateRating;ILcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public addTip(ILcom/aurora/gplayapi/Tip;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->f(Lcom/aurora/gplayapi/AggregateRating;ILcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public addTip(Lcom/aurora/gplayapi/Tip$Builder;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->g(Lcom/aurora/gplayapi/AggregateRating;Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public addTip(Lcom/aurora/gplayapi/Tip;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->g(Lcom/aurora/gplayapi/AggregateRating;Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public clearBayesianMeanRating()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->h(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearCommentCount()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->i(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearFiveStarRatings()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->j(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearFourStarRatings()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->k(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearOneStarRatings()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->l(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearRatingCountLabel()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->m(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearRatingCountLabelAbbreviated()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->n(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearRatingLabel()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->o(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearRatingsCount()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->p(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearStarRating()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->q(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearThreeStarRatings()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->r(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearThumbsDownCount()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->s(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearThumbsUpCount()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->t(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearTip()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->u(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearTwoStarRatings()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->v(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0}, Lcom/aurora/gplayapi/AggregateRating;->w(Lcom/aurora/gplayapi/AggregateRating;)V

    return-object p0
.end method

.method public getBayesianMeanRating()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getBayesianMeanRating()D

    move-result-wide v0

    return-wide v0
.end method

.method public getCommentCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getCommentCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFiveStarRatings()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getFiveStarRatings()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFourStarRatings()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getFourStarRatings()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOneStarRatings()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getOneStarRatings()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRatingCountLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingCountLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRatingCountLabelAbbreviated()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingCountLabelAbbreviated()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRatingCountLabelAbbreviatedBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingCountLabelAbbreviatedBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRatingCountLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingCountLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRatingLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRatingLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRatingsCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getRatingsCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStarRating()F
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getStarRating()F

    move-result v0

    return v0
.end method

.method public getThreeStarRatings()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getThreeStarRatings()J

    move-result-wide v0

    return-wide v0
.end method

.method public getThumbsDownCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getThumbsDownCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getThumbsUpCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getThumbsUpCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTip(I)Lcom/aurora/gplayapi/Tip;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->getTip(I)Lcom/aurora/gplayapi/Tip;

    move-result-object p1

    return-object p1
.end method

.method public getTipCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getTipCount()I

    move-result v0

    return v0
.end method

.method public getTipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Tip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getTipList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTwoStarRatings()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getTwoStarRatings()J

    move-result-wide v0

    return-wide v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->getType()I

    move-result v0

    return v0
.end method

.method public hasBayesianMeanRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasBayesianMeanRating()Z

    move-result v0

    return v0
.end method

.method public hasCommentCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasCommentCount()Z

    move-result v0

    return v0
.end method

.method public hasFiveStarRatings()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasFiveStarRatings()Z

    move-result v0

    return v0
.end method

.method public hasFourStarRatings()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasFourStarRatings()Z

    move-result v0

    return v0
.end method

.method public hasOneStarRatings()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasOneStarRatings()Z

    move-result v0

    return v0
.end method

.method public hasRatingCountLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasRatingCountLabel()Z

    move-result v0

    return v0
.end method

.method public hasRatingCountLabelAbbreviated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasRatingCountLabelAbbreviated()Z

    move-result v0

    return v0
.end method

.method public hasRatingLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasRatingLabel()Z

    move-result v0

    return v0
.end method

.method public hasRatingsCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasRatingsCount()Z

    move-result v0

    return v0
.end method

.method public hasStarRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasStarRating()Z

    move-result v0

    return v0
.end method

.method public hasThreeStarRatings()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasThreeStarRatings()Z

    move-result v0

    return v0
.end method

.method public hasThumbsDownCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasThumbsDownCount()Z

    move-result v0

    return v0
.end method

.method public hasThumbsUpCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasThumbsUpCount()Z

    move-result v0

    return v0
.end method

.method public hasTwoStarRatings()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasTwoStarRatings()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AggregateRating;->hasType()Z

    move-result v0

    return v0
.end method

.method public removeTip(I)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->x(Lcom/aurora/gplayapi/AggregateRating;I)V

    return-object p0
.end method

.method public setBayesianMeanRating(D)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->y(Lcom/aurora/gplayapi/AggregateRating;D)V

    return-object p0
.end method

.method public setCommentCount(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->z(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setFiveStarRatings(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->A(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setFourStarRatings(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->B(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setOneStarRatings(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->C(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setRatingCountLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->D(Lcom/aurora/gplayapi/AggregateRating;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRatingCountLabelAbbreviated(Ljava/lang/String;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->E(Lcom/aurora/gplayapi/AggregateRating;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRatingCountLabelAbbreviatedBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->F(Lcom/aurora/gplayapi/AggregateRating;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRatingCountLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->G(Lcom/aurora/gplayapi/AggregateRating;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRatingLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->H(Lcom/aurora/gplayapi/AggregateRating;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRatingLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->I(Lcom/aurora/gplayapi/AggregateRating;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRatingsCount(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->J(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setStarRating(F)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->K(Lcom/aurora/gplayapi/AggregateRating;F)V

    return-object p0
.end method

.method public setThreeStarRatings(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->L(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setThumbsDownCount(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->M(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setThumbsUpCount(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->N(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setTip(ILcom/aurora/gplayapi/Tip$Builder;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->O(Lcom/aurora/gplayapi/AggregateRating;ILcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public setTip(ILcom/aurora/gplayapi/Tip;)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->O(Lcom/aurora/gplayapi/AggregateRating;ILcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public setTwoStarRatings(J)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AggregateRating;->P(Lcom/aurora/gplayapi/AggregateRating;J)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/AggregateRating$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AggregateRating;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AggregateRating;->Q(Lcom/aurora/gplayapi/AggregateRating;I)V

    return-object p0
.end method
