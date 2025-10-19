.class public interface abstract Lcom/aurora/gplayapi/CheckPromoOfferResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAvailableOffer(I)Lcom/aurora/gplayapi/AvailablePromoOffer;
.end method

.method public abstract getAvailableOfferCount()I
.end method

.method public abstract getAvailableOfferList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AvailablePromoOffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCheckoutTokenRequired()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getRedeemedOffer()Lcom/aurora/gplayapi/RedeemedPromoOffer;
.end method

.method public abstract hasCheckoutTokenRequired()Z
.end method

.method public abstract hasRedeemedOffer()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
