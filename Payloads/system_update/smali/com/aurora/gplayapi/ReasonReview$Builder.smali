.class public final Lcom/aurora/gplayapi/ReasonReview$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReasonReviewOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ReasonReview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReasonReviewOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ReasonReview;->h()Lcom/aurora/gplayapi/ReasonReview;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ReasonReview$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearReview()Lcom/aurora/gplayapi/ReasonReview$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonReview;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReasonReview;->e(Lcom/aurora/gplayapi/ReasonReview;)V

    return-object p0
.end method

.method public getReview()Lcom/aurora/gplayapi/Review;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonReview;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonReview;->getReview()Lcom/aurora/gplayapi/Review;

    move-result-object v0

    return-object v0
.end method

.method public hasReview()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonReview;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReasonReview;->hasReview()Z

    move-result v0

    return v0
.end method

.method public mergeReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/ReasonReview$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonReview;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonReview;->f(Lcom/aurora/gplayapi/ReasonReview;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setReview(Lcom/aurora/gplayapi/Review$Builder;)Lcom/aurora/gplayapi/ReasonReview$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonReview;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonReview;->g(Lcom/aurora/gplayapi/ReasonReview;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setReview(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/ReasonReview$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReasonReview;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReasonReview;->g(Lcom/aurora/gplayapi/ReasonReview;Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method
