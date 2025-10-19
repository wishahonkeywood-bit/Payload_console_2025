.class public final Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RedeemGiftCardResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RedeemGiftCardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RedeemGiftCardResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->r()Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddressChallenge()Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->e(Lcom/aurora/gplayapi/RedeemGiftCardResponse;)V

    return-object p0
.end method

.method public clearBalanceHtml()Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->f(Lcom/aurora/gplayapi/RedeemGiftCardResponse;)V

    return-object p0
.end method

.method public clearCheckoutTokenRequired()Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->g(Lcom/aurora/gplayapi/RedeemGiftCardResponse;)V

    return-object p0
.end method

.method public clearResult()Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->h(Lcom/aurora/gplayapi/RedeemGiftCardResponse;)V

    return-object p0
.end method

.method public clearUserMessageHtml()Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->i(Lcom/aurora/gplayapi/RedeemGiftCardResponse;)V

    return-object p0
.end method

.method public getAddressChallenge()Lcom/aurora/gplayapi/AddressChallenge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getAddressChallenge()Lcom/aurora/gplayapi/AddressChallenge;

    move-result-object v0

    return-object v0
.end method

.method public getBalanceHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getBalanceHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBalanceHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getBalanceHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public getResult()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getResult()I

    move-result v0

    return v0
.end method

.method public getUserMessageHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getUserMessageHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserMessageHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->getUserMessageHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAddressChallenge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->hasAddressChallenge()Z

    move-result v0

    return v0
.end method

.method public hasBalanceHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->hasBalanceHtml()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->hasCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public hasResult()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->hasResult()Z

    move-result v0

    return v0
.end method

.method public hasUserMessageHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->hasUserMessageHtml()Z

    move-result v0

    return v0
.end method

.method public mergeAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->j(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge$Builder;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->k(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->k(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setBalanceHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->l(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBalanceHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->m(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCheckoutTokenRequired(Z)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->n(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Z)V

    return-object p0
.end method

.method public setResult(I)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->o(Lcom/aurora/gplayapi/RedeemGiftCardResponse;I)V

    return-object p0
.end method

.method public setUserMessageHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->p(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserMessageHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemGiftCardResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemGiftCardResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemGiftCardResponse;->q(Lcom/aurora/gplayapi/RedeemGiftCardResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
