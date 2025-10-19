.class public interface abstract Lcom/aurora/gplayapi/VoucherInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getItem()Lcom/aurora/gplayapi/Item;
.end method

.method public abstract getOffer(I)Lcom/aurora/gplayapi/Offer;
.end method

.method public abstract getOfferCount()I
.end method

.method public abstract getOfferList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Offer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasItem()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
