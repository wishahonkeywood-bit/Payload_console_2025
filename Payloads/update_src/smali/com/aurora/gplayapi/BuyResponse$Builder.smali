.class public final Lcom/aurora/gplayapi/BuyResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BuyResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BuyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BuyResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse;->i0()Lcom/aurora/gplayapi/BuyResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTosCheckboxHtml(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BuyResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->e(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTosCheckboxHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->f(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTosCheckboxHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->g(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearAddInstrumentPromptHtml()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->h(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearBaseCheckoutUrl()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->i(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearChallenge()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->j(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearCheckoutInfo()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->k(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearCheckoutServiceId()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->l(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearCheckoutTokenRequired()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->m(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearConfirmButtonText()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->n(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearContinueViaUrl()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->o(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearEncodedDeliveryToken()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->p(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearIabPermissionError()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->q(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearPermissionErrorMessageText()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->r(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearPermissionErrorTitleText()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->s(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearPurchaseCookie()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->t(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearPurchaseResponse()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->u(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearPurchaseStatusResponse()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->v(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearPurchaseStatusUrl()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->w(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->x(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearTosCheckboxHtml()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->y(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public clearUnknownToken()Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->z(Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public getAddInstrumentPromptHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getAddInstrumentPromptHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAddInstrumentPromptHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getAddInstrumentPromptHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBaseCheckoutUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getBaseCheckoutUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBaseCheckoutUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getBaseCheckoutUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getChallenge()Lcom/aurora/gplayapi/Challenge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getChallenge()Lcom/aurora/gplayapi/Challenge;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutInfo()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getCheckoutInfo()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutServiceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getCheckoutServiceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutServiceIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getCheckoutServiceIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public getConfirmButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getConfirmButtonText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfirmButtonTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getConfirmButtonTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getContinueViaUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getContinueViaUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContinueViaUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getContinueViaUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEncodedDeliveryToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getEncodedDeliveryToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncodedDeliveryTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getEncodedDeliveryTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIabPermissionError()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getIabPermissionError()I

    move-result v0

    return v0
.end method

.method public getPermissionErrorMessageText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPermissionErrorMessageText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPermissionErrorMessageTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPermissionErrorMessageTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPermissionErrorTitleText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPermissionErrorTitleText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPermissionErrorTitleTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPermissionErrorTitleTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPurchaseCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPurchaseCookieBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseResponse()Lcom/aurora/gplayapi/PurchaseNotificationResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPurchaseResponse()Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseStatusResponse()Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPurchaseStatusResponse()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseStatusUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPurchaseStatusUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseStatusUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getPurchaseStatusUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTosCheckboxHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->getTosCheckboxHtml(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTosCheckboxHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->getTosCheckboxHtmlBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getTosCheckboxHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getTosCheckboxHtmlCount()I

    move-result v0

    return v0
.end method

.method public getTosCheckboxHtmlList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getTosCheckboxHtmlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUnknownToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getUnknownToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUnknownTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->getUnknownTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAddInstrumentPromptHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasAddInstrumentPromptHtml()Z

    move-result v0

    return v0
.end method

.method public hasBaseCheckoutUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasBaseCheckoutUrl()Z

    move-result v0

    return v0
.end method

.method public hasChallenge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasChallenge()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasCheckoutInfo()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutServiceId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasCheckoutServiceId()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public hasConfirmButtonText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasConfirmButtonText()Z

    move-result v0

    return v0
.end method

.method public hasContinueViaUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasContinueViaUrl()Z

    move-result v0

    return v0
.end method

.method public hasEncodedDeliveryToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasEncodedDeliveryToken()Z

    move-result v0

    return v0
.end method

.method public hasIabPermissionError()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasIabPermissionError()Z

    move-result v0

    return v0
.end method

.method public hasPermissionErrorMessageText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasPermissionErrorMessageText()Z

    move-result v0

    return v0
.end method

.method public hasPermissionErrorTitleText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasPermissionErrorTitleText()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasPurchaseCookie()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasPurchaseResponse()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseStatusResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasPurchaseStatusResponse()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseStatusUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasPurchaseStatusUrl()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasUnknownToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse;->hasUnknownToken()Z

    move-result v0

    return v0
.end method

.method public mergeChallenge(Lcom/aurora/gplayapi/Challenge;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->A(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/Challenge;)V

    return-object p0
.end method

.method public mergeCheckoutInfo(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->B(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public mergePurchaseResponse(Lcom/aurora/gplayapi/PurchaseNotificationResponse;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->C(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public mergePurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->D(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public setAddInstrumentPromptHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->E(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddInstrumentPromptHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->F(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBaseCheckoutUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->G(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBaseCheckoutUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->H(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setChallenge(Lcom/aurora/gplayapi/Challenge$Builder;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->I(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/Challenge;)V

    return-object p0
.end method

.method public setChallenge(Lcom/aurora/gplayapi/Challenge;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->I(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/Challenge;)V

    return-object p0
.end method

.method public setCheckoutInfo(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$Builder;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->J(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public setCheckoutInfo(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->J(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;)V

    return-object p0
.end method

.method public setCheckoutServiceId(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->K(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCheckoutServiceIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->L(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCheckoutTokenRequired(Z)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->M(Lcom/aurora/gplayapi/BuyResponse;Z)V

    return-object p0
.end method

.method public setConfirmButtonText(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->N(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setConfirmButtonTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->O(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setContinueViaUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->P(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setContinueViaUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->Q(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEncodedDeliveryToken(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->R(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEncodedDeliveryTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->S(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIabPermissionError(I)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->T(Lcom/aurora/gplayapi/BuyResponse;I)V

    return-object p0
.end method

.method public setPermissionErrorMessageText(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->U(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPermissionErrorMessageTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->V(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPermissionErrorTitleText(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->W(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPermissionErrorTitleTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->X(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->Y(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->Z(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseResponse(Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->a0(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public setPurchaseResponse(Lcom/aurora/gplayapi/PurchaseNotificationResponse;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->a0(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public setPurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->b0(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public setPurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->b0(Lcom/aurora/gplayapi/BuyResponse;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public setPurchaseStatusUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->c0(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseStatusUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->d0(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->e0(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTosCheckboxHtml(ILjava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse;->f0(Lcom/aurora/gplayapi/BuyResponse;ILjava/lang/String;)V

    return-object p0
.end method

.method public setUnknownToken(Ljava/lang/String;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->g0(Lcom/aurora/gplayapi/BuyResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUnknownTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BuyResponse;->h0(Lcom/aurora/gplayapi/BuyResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
