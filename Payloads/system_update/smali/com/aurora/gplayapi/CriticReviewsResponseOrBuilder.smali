.class public interface abstract Lcom/aurora/gplayapi/CriticReviewsResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getImage()Lcom/aurora/gplayapi/Image;
.end method

.method public abstract getPercentFavorable()I
.end method

.method public abstract getReview(I)Lcom/aurora/gplayapi/Review;
.end method

.method public abstract getReviewCount()I
.end method

.method public abstract getReviewList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Review;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSource()Lcom/aurora/gplayapi/Link;
.end method

.method public abstract getSourceText()Ljava/lang/String;
.end method

.method public abstract getSourceTextBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getTotalNumReviews()I
.end method

.method public abstract hasImage()Z
.end method

.method public abstract hasPercentFavorable()Z
.end method

.method public abstract hasSource()Z
.end method

.method public abstract hasSourceText()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract hasTotalNumReviews()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
