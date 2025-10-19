.class public final Lcom/aurora/gplayapi/Offer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OfferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Offer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OfferOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Offer;->I0()Lcom/aurora/gplayapi/Offer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Offer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllConvertedPrice(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Offer;",
            ">;)",
            "Lcom/aurora/gplayapi/Offer$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->e(Lcom/aurora/gplayapi/Offer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOfferPayment(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/OfferPayment;",
            ">;)",
            "Lcom/aurora/gplayapi/Offer$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->f(Lcom/aurora/gplayapi/Offer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPromotionLabel(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Offer$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->g(Lcom/aurora/gplayapi/Offer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addConvertedPrice(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->h(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addConvertedPrice(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->h(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addConvertedPrice(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->i(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addConvertedPrice(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->i(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOfferPayment(ILcom/aurora/gplayapi/OfferPayment$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->j(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public addOfferPayment(ILcom/aurora/gplayapi/OfferPayment;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->j(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public addOfferPayment(Lcom/aurora/gplayapi/OfferPayment$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->k(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public addOfferPayment(Lcom/aurora/gplayapi/OfferPayment;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->k(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public addPromotionLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->l(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public addPromotionLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->m(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearBuyButtonLabel()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->n(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearCheckoutFlowRequired()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->o(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearConvertedPrice()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->p(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearCurrencyCode()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->q(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearFormattedAmount()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->r(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearFormattedDescription()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->s(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearFormattedFullAmount()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->t(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearFormattedName()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->u(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearFullPriceMicros()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->v(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearInstantPurchaseEnabled()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->w(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearLicenseTerms()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->x(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearLicensedOfferType()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->y(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearMicros()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->z(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearOfferId()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->A(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearOfferPayment()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->B(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearOfferType()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->C(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearOnSaleDate()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->D(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearOnSaleDateDisplayTimeZoneOffsetMillis()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->E(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearPreorder()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->F(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearPreorderFulfillmentDisplayDate()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->G(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearPromotionLabel()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->H(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearRentalTerms()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->I(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearRepeatLastPayment()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->J(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearSale()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->K(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearSaleEndTimestamp()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->L(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearSaleMessage()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->M(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearSubscriptionContentTerms()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->N(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearSubscriptionTerms()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->O(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearVoucherTerms()Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->P(Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public getBuyButtonLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getBuyButtonLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuyButtonLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getBuyButtonLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutFlowRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getCheckoutFlowRequired()Z

    move-result v0

    return v0
.end method

.method public getConvertedPrice(I)Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Offer;->getConvertedPrice(I)Lcom/aurora/gplayapi/Offer;

    move-result-object p1

    return-object p1
.end method

.method public getConvertedPriceCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getConvertedPriceCount()I

    move-result v0

    return v0
.end method

.method public getConvertedPriceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Offer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getConvertedPriceList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getCurrencyCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedAmount()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedAmountBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedAmountBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedFullAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedFullAmount()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedFullAmountBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedFullAmountBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFormattedNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFullPriceMicros()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getFullPriceMicros()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInstantPurchaseEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getInstantPurchaseEnabled()Z

    move-result v0

    return v0
.end method

.method public getLicenseTerms()Lcom/aurora/gplayapi/LicenseTerms;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getLicenseTerms()Lcom/aurora/gplayapi/LicenseTerms;

    move-result-object v0

    return-object v0
.end method

.method public getLicensedOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getLicensedOfferType()I

    move-result v0

    return v0
.end method

.method public getMicros()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getMicros()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOfferId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOfferId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOfferIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOfferIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOfferPayment(I)Lcom/aurora/gplayapi/OfferPayment;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Offer;->getOfferPayment(I)Lcom/aurora/gplayapi/OfferPayment;

    move-result-object p1

    return-object p1
.end method

.method public getOfferPaymentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOfferPaymentCount()I

    move-result v0

    return v0
.end method

.method public getOfferPaymentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/OfferPayment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOfferPaymentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOfferType()I

    move-result v0

    return v0
.end method

.method public getOnSaleDate()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOnSaleDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOnSaleDateDisplayTimeZoneOffsetMillis()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getOnSaleDateDisplayTimeZoneOffsetMillis()I

    move-result v0

    return v0
.end method

.method public getPreorder()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getPreorder()Z

    move-result v0

    return v0
.end method

.method public getPreorderFulfillmentDisplayDate()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getPreorderFulfillmentDisplayDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPromotionLabel(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Offer;->getPromotionLabel(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPromotionLabelBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Offer;->getPromotionLabelBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getPromotionLabelCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getPromotionLabelCount()I

    move-result v0

    return v0
.end method

.method public getPromotionLabelList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getPromotionLabelList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRentalTerms()Lcom/aurora/gplayapi/RentalTerms;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getRentalTerms()Lcom/aurora/gplayapi/RentalTerms;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatLastPayment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getRepeatLastPayment()Z

    move-result v0

    return v0
.end method

.method public getSale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getSale()Z

    move-result v0

    return v0
.end method

.method public getSaleEndTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getSaleEndTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSaleMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getSaleMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSaleMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getSaleMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptionContentTerms()Lcom/aurora/gplayapi/SubscriptionContentTerms;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getSubscriptionContentTerms()Lcom/aurora/gplayapi/SubscriptionContentTerms;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptionTerms()Lcom/aurora/gplayapi/SubscriptionTerms;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getSubscriptionTerms()Lcom/aurora/gplayapi/SubscriptionTerms;

    move-result-object v0

    return-object v0
.end method

.method public getVoucherTerms()Lcom/aurora/gplayapi/VoucherTerms;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->getVoucherTerms()Lcom/aurora/gplayapi/VoucherTerms;

    move-result-object v0

    return-object v0
.end method

.method public hasBuyButtonLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasBuyButtonLabel()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutFlowRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasCheckoutFlowRequired()Z

    move-result v0

    return v0
.end method

.method public hasCurrencyCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasCurrencyCode()Z

    move-result v0

    return v0
.end method

.method public hasFormattedAmount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasFormattedAmount()Z

    move-result v0

    return v0
.end method

.method public hasFormattedDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasFormattedDescription()Z

    move-result v0

    return v0
.end method

.method public hasFormattedFullAmount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasFormattedFullAmount()Z

    move-result v0

    return v0
.end method

.method public hasFormattedName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasFormattedName()Z

    move-result v0

    return v0
.end method

.method public hasFullPriceMicros()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasFullPriceMicros()Z

    move-result v0

    return v0
.end method

.method public hasInstantPurchaseEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasInstantPurchaseEnabled()Z

    move-result v0

    return v0
.end method

.method public hasLicenseTerms()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasLicenseTerms()Z

    move-result v0

    return v0
.end method

.method public hasLicensedOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasLicensedOfferType()Z

    move-result v0

    return v0
.end method

.method public hasMicros()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasMicros()Z

    move-result v0

    return v0
.end method

.method public hasOfferId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasOfferId()Z

    move-result v0

    return v0
.end method

.method public hasOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasOfferType()Z

    move-result v0

    return v0
.end method

.method public hasOnSaleDate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasOnSaleDate()Z

    move-result v0

    return v0
.end method

.method public hasOnSaleDateDisplayTimeZoneOffsetMillis()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasOnSaleDateDisplayTimeZoneOffsetMillis()Z

    move-result v0

    return v0
.end method

.method public hasPreorder()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasPreorder()Z

    move-result v0

    return v0
.end method

.method public hasPreorderFulfillmentDisplayDate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasPreorderFulfillmentDisplayDate()Z

    move-result v0

    return v0
.end method

.method public hasRentalTerms()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasRentalTerms()Z

    move-result v0

    return v0
.end method

.method public hasRepeatLastPayment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasRepeatLastPayment()Z

    move-result v0

    return v0
.end method

.method public hasSale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasSale()Z

    move-result v0

    return v0
.end method

.method public hasSaleEndTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasSaleEndTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasSaleMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasSaleMessage()Z

    move-result v0

    return v0
.end method

.method public hasSubscriptionContentTerms()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasSubscriptionContentTerms()Z

    move-result v0

    return v0
.end method

.method public hasSubscriptionTerms()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasSubscriptionTerms()Z

    move-result v0

    return v0
.end method

.method public hasVoucherTerms()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Offer;->hasVoucherTerms()Z

    move-result v0

    return v0
.end method

.method public mergeLicenseTerms(Lcom/aurora/gplayapi/LicenseTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->Q(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/LicenseTerms;)V

    return-object p0
.end method

.method public mergeRentalTerms(Lcom/aurora/gplayapi/RentalTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->R(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public mergeSubscriptionContentTerms(Lcom/aurora/gplayapi/SubscriptionContentTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->S(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/SubscriptionContentTerms;)V

    return-object p0
.end method

.method public mergeSubscriptionTerms(Lcom/aurora/gplayapi/SubscriptionTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->T(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/SubscriptionTerms;)V

    return-object p0
.end method

.method public mergeVoucherTerms(Lcom/aurora/gplayapi/VoucherTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->U(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/VoucherTerms;)V

    return-object p0
.end method

.method public removeConvertedPrice(I)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Offer;->V(ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public removeOfferPayment(I)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Offer;->W(ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setBuyButtonLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->X(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBuyButtonLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->Y(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCheckoutFlowRequired(Z)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->Z(Lcom/aurora/gplayapi/Offer;Z)V

    return-object p0
.end method

.method public setConvertedPrice(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->a0(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setConvertedPrice(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->a0(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setCurrencyCode(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->b0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCurrencyCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->c0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFormattedAmount(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->d0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormattedAmountBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->e0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFormattedDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->f0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormattedDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->g0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFormattedFullAmount(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->h0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormattedFullAmountBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->i0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFormattedName(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->j0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormattedNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->k0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFullPriceMicros(J)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->l0(Lcom/aurora/gplayapi/Offer;J)V

    return-object p0
.end method

.method public setInstantPurchaseEnabled(Z)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->m0(Lcom/aurora/gplayapi/Offer;Z)V

    return-object p0
.end method

.method public setLicenseTerms(Lcom/aurora/gplayapi/LicenseTerms$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->n0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/LicenseTerms;)V

    return-object p0
.end method

.method public setLicenseTerms(Lcom/aurora/gplayapi/LicenseTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->n0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/LicenseTerms;)V

    return-object p0
.end method

.method public setLicensedOfferType(I)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Offer;->o0(ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setMicros(J)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->p0(Lcom/aurora/gplayapi/Offer;J)V

    return-object p0
.end method

.method public setOfferId(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->q0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOfferIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->r0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOfferPayment(ILcom/aurora/gplayapi/OfferPayment$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/OfferPayment;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->s0(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public setOfferPayment(ILcom/aurora/gplayapi/OfferPayment;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->s0(Lcom/aurora/gplayapi/Offer;ILcom/aurora/gplayapi/OfferPayment;)V

    return-object p0
.end method

.method public setOfferType(I)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Offer;->t0(ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOnSaleDate(J)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->u0(Lcom/aurora/gplayapi/Offer;J)V

    return-object p0
.end method

.method public setOnSaleDateDisplayTimeZoneOffsetMillis(I)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Offer;->v0(ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setPreorder(Z)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->w0(Lcom/aurora/gplayapi/Offer;Z)V

    return-object p0
.end method

.method public setPreorderFulfillmentDisplayDate(J)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->x0(Lcom/aurora/gplayapi/Offer;J)V

    return-object p0
.end method

.method public setPromotionLabel(ILjava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->y0(Lcom/aurora/gplayapi/Offer;ILjava/lang/String;)V

    return-object p0
.end method

.method public setRentalTerms(Lcom/aurora/gplayapi/RentalTerms$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->z0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public setRentalTerms(Lcom/aurora/gplayapi/RentalTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->z0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public setRepeatLastPayment(Z)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->A0(Lcom/aurora/gplayapi/Offer;Z)V

    return-object p0
.end method

.method public setSale(Z)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->B0(Lcom/aurora/gplayapi/Offer;Z)V

    return-object p0
.end method

.method public setSaleEndTimestamp(J)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Offer;->C0(Lcom/aurora/gplayapi/Offer;J)V

    return-object p0
.end method

.method public setSaleMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->D0(Lcom/aurora/gplayapi/Offer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSaleMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->E0(Lcom/aurora/gplayapi/Offer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubscriptionContentTerms(Lcom/aurora/gplayapi/SubscriptionContentTerms$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubscriptionContentTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->F0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/SubscriptionContentTerms;)V

    return-object p0
.end method

.method public setSubscriptionContentTerms(Lcom/aurora/gplayapi/SubscriptionContentTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->F0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/SubscriptionContentTerms;)V

    return-object p0
.end method

.method public setSubscriptionTerms(Lcom/aurora/gplayapi/SubscriptionTerms$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubscriptionTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->G0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/SubscriptionTerms;)V

    return-object p0
.end method

.method public setSubscriptionTerms(Lcom/aurora/gplayapi/SubscriptionTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->G0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/SubscriptionTerms;)V

    return-object p0
.end method

.method public setVoucherTerms(Lcom/aurora/gplayapi/VoucherTerms$Builder;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VoucherTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->H0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/VoucherTerms;)V

    return-object p0
.end method

.method public setVoucherTerms(Lcom/aurora/gplayapi/VoucherTerms;)Lcom/aurora/gplayapi/Offer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Offer;->H0(Lcom/aurora/gplayapi/Offer;Lcom/aurora/gplayapi/VoucherTerms;)V

    return-object p0
.end method
