.class public interface abstract Lcom/aurora/gplayapi/OfferPaymentOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getCurrencyCode()Ljava/lang/String;
.end method

.method public abstract getCurrencyCodeBytes()Lcom/google/protobuf/n;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getMicros()J
.end method

.method public abstract getOfferPaymentOverride(I)Lcom/aurora/gplayapi/OfferPaymentOverride;
.end method

.method public abstract getOfferPaymentOverrideCount()I
.end method

.method public abstract getOfferPaymentOverrideList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/OfferPaymentOverride;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOfferPaymentPeriod()Lcom/aurora/gplayapi/OfferPaymentPeriod;
.end method

.method public abstract hasCurrencyCode()Z
.end method

.method public abstract hasMicros()Z
.end method

.method public abstract hasOfferPaymentPeriod()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
