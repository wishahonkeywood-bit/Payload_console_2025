.class public final Lcom/aurora/gplayapi/ResolvedLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ResolvedLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ResolvedLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ResolvedLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ResolvedLink;->P()Lcom/aurora/gplayapi/ResolvedLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResolvedLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBackend()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->e(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearBrowseUrl()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->f(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearDetailsUrl()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->g(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearDirectPurchase()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->h(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->i(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearHelpCenter()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->j(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearHomeUrl()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->k(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearMyAccountUrl()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->l(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearQuery()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->m(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearRedeemGiftCard()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->n(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearSearchUrl()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->o(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->p(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public clearWishlistUrl()Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResolvedLink;->q(Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public getBackend()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getBackend()I

    move-result v0

    return v0
.end method

.method public getBrowseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getBrowseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrowseUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getBrowseUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getDetailsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getDetailsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDirectPurchase()Lcom/aurora/gplayapi/DirectPurchase;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getDirectPurchase()Lcom/aurora/gplayapi/DirectPurchase;

    move-result-object v0

    return-object v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getHelpCenter()Lcom/aurora/gplayapi/HelpCenter;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getHelpCenter()Lcom/aurora/gplayapi/HelpCenter;

    move-result-object v0

    return-object v0
.end method

.method public getHomeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getHomeUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHomeUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getHomeUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMyAccountUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getMyAccountUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMyAccountUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getMyAccountUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRedeemGiftCard()Lcom/aurora/gplayapi/RedeemGiftCard;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getRedeemGiftCard()Lcom/aurora/gplayapi/RedeemGiftCard;

    move-result-object v0

    return-object v0
.end method

.method public getSearchUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getSearchUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearchUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getSearchUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getWishlistUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getWishlistUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWishlistUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->getWishlistUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBackend()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasBackend()Z

    move-result v0

    return v0
.end method

.method public hasBrowseUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasBrowseUrl()Z

    move-result v0

    return v0
.end method

.method public hasDetailsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasDetailsUrl()Z

    move-result v0

    return v0
.end method

.method public hasDirectPurchase()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasDirectPurchase()Z

    move-result v0

    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasDocId()Z

    move-result v0

    return v0
.end method

.method public hasHelpCenter()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasHelpCenter()Z

    move-result v0

    return v0
.end method

.method public hasHomeUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasHomeUrl()Z

    move-result v0

    return v0
.end method

.method public hasMyAccountUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasMyAccountUrl()Z

    move-result v0

    return v0
.end method

.method public hasQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasQuery()Z

    move-result v0

    return v0
.end method

.method public hasRedeemGiftCard()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasRedeemGiftCard()Z

    move-result v0

    return v0
.end method

.method public hasSearchUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasSearchUrl()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasWishlistUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResolvedLink;->hasWishlistUrl()Z

    move-result v0

    return v0
.end method

.method public mergeDirectPurchase(Lcom/aurora/gplayapi/DirectPurchase;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->r(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public mergeDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->s(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public mergeHelpCenter(Lcom/aurora/gplayapi/HelpCenter;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->t(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/HelpCenter;)V

    return-object p0
.end method

.method public mergeRedeemGiftCard(Lcom/aurora/gplayapi/RedeemGiftCard;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->u(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/RedeemGiftCard;)V

    return-object p0
.end method

.method public setBackend(I)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->v(Lcom/aurora/gplayapi/ResolvedLink;I)V

    return-object p0
.end method

.method public setBrowseUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->w(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBrowseUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->x(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDetailsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->y(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDetailsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->z(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDirectPurchase(Lcom/aurora/gplayapi/DirectPurchase$Builder;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->A(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public setDirectPurchase(Lcom/aurora/gplayapi/DirectPurchase;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->A(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->B(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->B(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setHelpCenter(Lcom/aurora/gplayapi/HelpCenter$Builder;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/HelpCenter;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->C(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/HelpCenter;)V

    return-object p0
.end method

.method public setHelpCenter(Lcom/aurora/gplayapi/HelpCenter;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->C(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/HelpCenter;)V

    return-object p0
.end method

.method public setHomeUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->D(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHomeUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->E(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMyAccountUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->F(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMyAccountUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->G(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->H(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->I(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRedeemGiftCard(Lcom/aurora/gplayapi/RedeemGiftCard$Builder;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RedeemGiftCard;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->J(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/RedeemGiftCard;)V

    return-object p0
.end method

.method public setRedeemGiftCard(Lcom/aurora/gplayapi/RedeemGiftCard;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->J(Lcom/aurora/gplayapi/ResolvedLink;Lcom/aurora/gplayapi/RedeemGiftCard;)V

    return-object p0
.end method

.method public setSearchUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->K(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSearchUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->L(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->M(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setWishlistUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->N(Lcom/aurora/gplayapi/ResolvedLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setWishlistUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResolvedLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResolvedLink;->O(Lcom/aurora/gplayapi/ResolvedLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
