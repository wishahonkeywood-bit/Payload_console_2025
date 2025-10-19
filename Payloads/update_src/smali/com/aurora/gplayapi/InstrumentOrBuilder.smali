.class public interface abstract Lcom/aurora/gplayapi/InstrumentOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getBillingAddress()Lcom/aurora/gplayapi/Address;
.end method

.method public abstract getBillingAddressSpec()Lcom/aurora/gplayapi/BillingAddressSpec;
.end method

.method public abstract getCarrierBilling()Lcom/aurora/gplayapi/CarrierBillingInstrument;
.end method

.method public abstract getCarrierBillingStatus()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;
.end method

.method public abstract getCreditCard()Lcom/aurora/gplayapi/CreditCardInstrument;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getDisabledInfo(I)Lcom/aurora/gplayapi/DisabledInfo;
.end method

.method public abstract getDisabledInfoCount()I
.end method

.method public abstract getDisabledInfoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DisabledInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDisplayTitle()Ljava/lang/String;
.end method

.method public abstract getDisplayTitleBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getInstrumentFamily()I
.end method

.method public abstract getInstrumentId()Ljava/lang/String;
.end method

.method public abstract getInstrumentIdBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getStoredValue()Lcom/aurora/gplayapi/StoredValueInstrument;
.end method

.method public abstract getTopupInfoDeprecated()Lcom/aurora/gplayapi/TopupInfo;
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasBillingAddress()Z
.end method

.method public abstract hasBillingAddressSpec()Z
.end method

.method public abstract hasCarrierBilling()Z
.end method

.method public abstract hasCarrierBillingStatus()Z
.end method

.method public abstract hasCreditCard()Z
.end method

.method public abstract hasDisplayTitle()Z
.end method

.method public abstract hasInstrumentFamily()Z
.end method

.method public abstract hasInstrumentId()Z
.end method

.method public abstract hasStoredValue()Z
.end method

.method public abstract hasTopupInfoDeprecated()Z
.end method

.method public abstract hasVersion()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
