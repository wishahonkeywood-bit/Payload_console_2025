.class public final Lcom/aurora/gplayapi/Tip$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TipOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Tip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TipOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Tip;->w()Lcom/aurora/gplayapi/Tip;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Tip$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSnippetReviewId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Tip$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->e(Lcom/aurora/gplayapi/Tip;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSnippetReviewId(Ljava/lang/String;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->f(Lcom/aurora/gplayapi/Tip;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSnippetReviewIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->g(Lcom/aurora/gplayapi/Tip;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearLanguage()Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Tip;->h(Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public clearPolarity()Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Tip;->i(Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public clearReviewCount()Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Tip;->j(Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public clearSnippetReviewId()Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Tip;->k(Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public clearText()Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Tip;->l(Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public clearTipId()Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Tip;->m(Lcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getLanguage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getLanguageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPolarity()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getPolarity()I

    move-result v0

    return v0
.end method

.method public getReviewCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getReviewCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSnippetReviewId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Tip;->getSnippetReviewId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSnippetReviewIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Tip;->getSnippetReviewIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSnippetReviewIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getSnippetReviewIdCount()I

    move-result v0

    return v0
.end method

.method public getSnippetReviewIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getSnippetReviewIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTipId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getTipId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTipIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->getTipIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasLanguage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->hasLanguage()Z

    move-result v0

    return v0
.end method

.method public hasPolarity()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->hasPolarity()Z

    move-result v0

    return v0
.end method

.method public hasReviewCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->hasReviewCount()Z

    move-result v0

    return v0
.end method

.method public hasText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->hasText()Z

    move-result v0

    return v0
.end method

.method public hasTipId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Tip;->hasTipId()Z

    move-result v0

    return v0
.end method

.method public setLanguage(Ljava/lang/String;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->n(Lcom/aurora/gplayapi/Tip;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLanguageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->o(Lcom/aurora/gplayapi/Tip;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPolarity(I)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Tip;->p(ILcom/aurora/gplayapi/Tip;)V

    return-object p0
.end method

.method public setReviewCount(J)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Tip;->q(Lcom/aurora/gplayapi/Tip;J)V

    return-object p0
.end method

.method public setSnippetReviewId(ILjava/lang/String;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Tip;->r(Lcom/aurora/gplayapi/Tip;ILjava/lang/String;)V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->s(Lcom/aurora/gplayapi/Tip;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->t(Lcom/aurora/gplayapi/Tip;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTipId(Ljava/lang/String;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->u(Lcom/aurora/gplayapi/Tip;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTipIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Tip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Tip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Tip;->v(Lcom/aurora/gplayapi/Tip;Lcom/google/protobuf/n;)V

    return-object p0
.end method
