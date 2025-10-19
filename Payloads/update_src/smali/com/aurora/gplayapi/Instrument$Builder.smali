.class public final Lcom/aurora/gplayapi/Instrument$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/InstrumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Instrument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/InstrumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Instrument;->P()Lcom/aurora/gplayapi/Instrument;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Instrument$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDisabledInfo(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/DisabledInfo;",
            ">;)",
            "Lcom/aurora/gplayapi/Instrument$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->e(Lcom/aurora/gplayapi/Instrument;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDisabledInfo(ILcom/aurora/gplayapi/DisabledInfo$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Instrument;->f(Lcom/aurora/gplayapi/Instrument;ILcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public addDisabledInfo(ILcom/aurora/gplayapi/DisabledInfo;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Instrument;->f(Lcom/aurora/gplayapi/Instrument;ILcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public addDisabledInfo(Lcom/aurora/gplayapi/DisabledInfo$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->g(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public addDisabledInfo(Lcom/aurora/gplayapi/DisabledInfo;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->g(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public clearBillingAddress()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->h(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearBillingAddressSpec()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->i(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearCarrierBilling()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->j(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearCarrierBillingStatus()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->k(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearCreditCard()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->l(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearDisabledInfo()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->m(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearDisplayTitle()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->n(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearInstrumentFamily()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->o(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearInstrumentId()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->p(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearStoredValue()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->q(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearTopupInfoDeprecated()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->r(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->s(Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public getBillingAddress()Lcom/aurora/gplayapi/Address;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getBillingAddress()Lcom/aurora/gplayapi/Address;

    move-result-object v0

    return-object v0
.end method

.method public getBillingAddressSpec()Lcom/aurora/gplayapi/BillingAddressSpec;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getBillingAddressSpec()Lcom/aurora/gplayapi/BillingAddressSpec;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierBilling()Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getCarrierBilling()Lcom/aurora/gplayapi/CarrierBillingInstrument;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierBillingStatus()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getCarrierBillingStatus()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    move-result-object v0

    return-object v0
.end method

.method public getCreditCard()Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getCreditCard()Lcom/aurora/gplayapi/CreditCardInstrument;

    move-result-object v0

    return-object v0
.end method

.method public getDisabledInfo(I)Lcom/aurora/gplayapi/DisabledInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Instrument;->getDisabledInfo(I)Lcom/aurora/gplayapi/DisabledInfo;

    move-result-object p1

    return-object p1
.end method

.method public getDisabledInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getDisabledInfoCount()I

    move-result v0

    return v0
.end method

.method public getDisabledInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DisabledInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getDisabledInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getDisplayTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getDisplayTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentFamily()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getInstrumentFamily()I

    move-result v0

    return v0
.end method

.method public getInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getInstrumentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getInstrumentIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStoredValue()Lcom/aurora/gplayapi/StoredValueInstrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getStoredValue()Lcom/aurora/gplayapi/StoredValueInstrument;

    move-result-object v0

    return-object v0
.end method

.method public getTopupInfoDeprecated()Lcom/aurora/gplayapi/TopupInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getTopupInfoDeprecated()Lcom/aurora/gplayapi/TopupInfo;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->getVersion()I

    move-result v0

    return v0
.end method

.method public hasBillingAddress()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasBillingAddress()Z

    move-result v0

    return v0
.end method

.method public hasBillingAddressSpec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasBillingAddressSpec()Z

    move-result v0

    return v0
.end method

.method public hasCarrierBilling()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasCarrierBilling()Z

    move-result v0

    return v0
.end method

.method public hasCarrierBillingStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasCarrierBillingStatus()Z

    move-result v0

    return v0
.end method

.method public hasCreditCard()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasCreditCard()Z

    move-result v0

    return v0
.end method

.method public hasDisplayTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasDisplayTitle()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentFamily()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasInstrumentFamily()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasInstrumentId()Z

    move-result v0

    return v0
.end method

.method public hasStoredValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasStoredValue()Z

    move-result v0

    return v0
.end method

.method public hasTopupInfoDeprecated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasTopupInfoDeprecated()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Instrument;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public mergeBillingAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->t(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public mergeBillingAddressSpec(Lcom/aurora/gplayapi/BillingAddressSpec;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->u(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/BillingAddressSpec;)V

    return-object p0
.end method

.method public mergeCarrierBilling(Lcom/aurora/gplayapi/CarrierBillingInstrument;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->v(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public mergeCarrierBillingStatus(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->w(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public mergeCreditCard(Lcom/aurora/gplayapi/CreditCardInstrument;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->x(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public mergeStoredValue(Lcom/aurora/gplayapi/StoredValueInstrument;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->y(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/StoredValueInstrument;)V

    return-object p0
.end method

.method public mergeTopupInfoDeprecated(Lcom/aurora/gplayapi/TopupInfo;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->z(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public removeDisabledInfo(I)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Instrument;->A(ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setBillingAddress(Lcom/aurora/gplayapi/Address$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->B(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setBillingAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->B(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setBillingAddressSpec(Lcom/aurora/gplayapi/BillingAddressSpec$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BillingAddressSpec;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->C(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/BillingAddressSpec;)V

    return-object p0
.end method

.method public setBillingAddressSpec(Lcom/aurora/gplayapi/BillingAddressSpec;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->C(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/BillingAddressSpec;)V

    return-object p0
.end method

.method public setCarrierBilling(Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->D(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public setCarrierBilling(Lcom/aurora/gplayapi/CarrierBillingInstrument;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->D(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public setCarrierBillingStatus(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->E(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public setCarrierBillingStatus(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->E(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public setCreditCard(Lcom/aurora/gplayapi/CreditCardInstrument$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->F(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public setCreditCard(Lcom/aurora/gplayapi/CreditCardInstrument;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->F(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public setDisabledInfo(ILcom/aurora/gplayapi/DisabledInfo$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DisabledInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Instrument;->G(Lcom/aurora/gplayapi/Instrument;ILcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public setDisabledInfo(ILcom/aurora/gplayapi/DisabledInfo;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Instrument;->G(Lcom/aurora/gplayapi/Instrument;ILcom/aurora/gplayapi/DisabledInfo;)V

    return-object p0
.end method

.method public setDisplayTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->H(Lcom/aurora/gplayapi/Instrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->I(Lcom/aurora/gplayapi/Instrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInstrumentFamily(I)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Instrument;->J(ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrumentId(Ljava/lang/String;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->K(Lcom/aurora/gplayapi/Instrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstrumentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->L(Lcom/aurora/gplayapi/Instrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStoredValue(Lcom/aurora/gplayapi/StoredValueInstrument$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StoredValueInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->M(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/StoredValueInstrument;)V

    return-object p0
.end method

.method public setStoredValue(Lcom/aurora/gplayapi/StoredValueInstrument;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->M(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/StoredValueInstrument;)V

    return-object p0
.end method

.method public setTopupInfoDeprecated(Lcom/aurora/gplayapi/TopupInfo$Builder;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->N(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setTopupInfoDeprecated(Lcom/aurora/gplayapi/TopupInfo;)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Instrument;->N(Lcom/aurora/gplayapi/Instrument;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setVersion(I)Lcom/aurora/gplayapi/Instrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Instrument;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Instrument;->O(ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method
