.class public final Lcom/aurora/gplayapi/ReviewTip$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ReviewTipOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ReviewTip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ReviewTipOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ReviewTip;->o()Lcom/aurora/gplayapi/ReviewTip;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ReviewTip$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPolarity()Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewTip;->e(Lcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public clearReviewCount()Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewTip;->f(Lcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public clearText()Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewTip;->g(Lcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public clearTipUrl()Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewTip;->h(Lcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public getPolarity()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->getPolarity()I

    move-result v0

    return v0
.end method

.method public getReviewCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->getReviewCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->getTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTipUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->getTipUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTipUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->getTipUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasPolarity()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->hasPolarity()Z

    move-result v0

    return v0
.end method

.method public hasReviewCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->hasReviewCount()Z

    move-result v0

    return v0
.end method

.method public hasText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->hasText()Z

    move-result v0

    return v0
.end method

.method public hasTipUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ReviewTip;->hasTipUrl()Z

    move-result v0

    return v0
.end method

.method public setPolarity(I)Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/ReviewTip;->i(ILcom/aurora/gplayapi/ReviewTip;)V

    return-object p0
.end method

.method public setReviewCount(J)Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ReviewTip;->j(Lcom/aurora/gplayapi/ReviewTip;J)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewTip;->k(Lcom/aurora/gplayapi/ReviewTip;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewTip;->l(Lcom/aurora/gplayapi/ReviewTip;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTipUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewTip;->m(Lcom/aurora/gplayapi/ReviewTip;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTipUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ReviewTip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ReviewTip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ReviewTip;->n(Lcom/aurora/gplayapi/ReviewTip;Lcom/google/protobuf/n;)V

    return-object p0
.end method
