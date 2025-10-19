.class public final Lcom/aurora/gplayapi/Review$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReviewOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Review;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReviewOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Review;->Y()Lcom/aurora/gplayapi/Review;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Review$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAuthor()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->e(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearAuthorName()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->f(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearComment()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->g(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearCommentId()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->h(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearDeviceName()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->i(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearHelpfulCount()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->j(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearReplyText()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->k(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearReplyTimeStamp()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->l(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearSentiment()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->m(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearSource()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->n(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearStarRating()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->o(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearThumbsUpCount()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->p(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->q(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->r(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->s(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearUserProfile()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->t(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0}, Lcom/aurora/gplayapi/Review;->u(Lcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public getAuthor()Lcom/aurora/gplayapi/ReviewAuthor;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getAuthor()Lcom/aurora/gplayapi/ReviewAuthor;

    move-result-object v0

    return-object v0
.end method

.method public getAuthorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAuthorNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getAuthorNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getComment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommentBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getCommentBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCommentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getCommentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getCommentIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getDeviceNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHelpfulCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getHelpfulCount()I

    move-result v0

    return v0
.end method

.method public getReplyText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getReplyText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReplyTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getReplyTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getReplyTimeStamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getReplyTimeStamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSentiment()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getSentiment()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getSourceBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStarRating()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getStarRating()I

    move-result v0

    return v0
.end method

.method public getThumbsUpCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getThumbsUpCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserProfile()Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getUserProfile()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->getVersionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAuthor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasAuthor()Z

    move-result v0

    return v0
.end method

.method public hasAuthorName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasAuthorName()Z

    move-result v0

    return v0
.end method

.method public hasComment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasComment()Z

    move-result v0

    return v0
.end method

.method public hasCommentId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasCommentId()Z

    move-result v0

    return v0
.end method

.method public hasDeviceName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasDeviceName()Z

    move-result v0

    return v0
.end method

.method public hasHelpfulCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasHelpfulCount()Z

    move-result v0

    return v0
.end method

.method public hasReplyText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasReplyText()Z

    move-result v0

    return v0
.end method

.method public hasReplyTimeStamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasReplyTimeStamp()Z

    move-result v0

    return v0
.end method

.method public hasSentiment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasSentiment()Z

    move-result v0

    return v0
.end method

.method public hasSource()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasSource()Z

    move-result v0

    return v0
.end method

.method public hasStarRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasStarRating()Z

    move-result v0

    return v0
.end method

.method public hasThumbsUpCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasThumbsUpCount()Z

    move-result v0

    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public hasUserProfile()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasUserProfile()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Review;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public mergeAuthor(Lcom/aurora/gplayapi/ReviewAuthor;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->v(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/ReviewAuthor;)V

    return-object p0
.end method

.method public mergeSentiment(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->w(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public mergeUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->x(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setAuthor(Lcom/aurora/gplayapi/ReviewAuthor$Builder;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewAuthor;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->y(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/ReviewAuthor;)V

    return-object p0
.end method

.method public setAuthor(Lcom/aurora/gplayapi/ReviewAuthor;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->y(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/ReviewAuthor;)V

    return-object p0
.end method

.method public setAuthorName(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->z(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAuthorNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->A(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setComment(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->B(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCommentBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->C(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCommentId(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->D(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCommentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->E(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDeviceName(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->F(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->G(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHelpfulCount(I)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Review;->H(ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setReplyText(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->I(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReplyTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->J(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setReplyTimeStamp(J)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Review;->K(Lcom/aurora/gplayapi/Review;J)V

    return-object p0
.end method

.method public setSentiment(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->L(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setSentiment(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->L(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->M(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSourceBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->N(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStarRating(I)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Review;->O(ILcom/aurora/gplayapi/Review;)V

    return-object p0
.end method

.method public setThumbsUpCount(J)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Review;->P(Lcom/aurora/gplayapi/Review;J)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Review;->Q(Lcom/aurora/gplayapi/Review;J)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->R(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->S(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->T(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->U(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserProfile(Lcom/aurora/gplayapi/UserProfile$Builder;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->V(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setUserProfile(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->V(Lcom/aurora/gplayapi/Review;Lcom/aurora/gplayapi/UserProfile;)V

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->W(Lcom/aurora/gplayapi/Review;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVersionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Review$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Review;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Review;->X(Lcom/aurora/gplayapi/Review;Lcom/google/protobuf/n;)V

    return-object p0
.end method
