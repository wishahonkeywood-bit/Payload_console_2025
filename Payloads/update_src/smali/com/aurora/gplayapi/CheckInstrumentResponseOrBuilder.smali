.class public interface abstract Lcom/aurora/gplayapi/CheckInstrumentResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getCheckoutTokenRequired()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getEligibleInstrument(I)Lcom/aurora/gplayapi/Instrument;
.end method

.method public abstract getEligibleInstrumentCount()I
.end method

.method public abstract getEligibleInstrumentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInstrument(I)Lcom/aurora/gplayapi/Instrument;
.end method

.method public abstract getInstrumentCount()I
.end method

.method public abstract getInstrumentList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserHasValidInstrument()Z
.end method

.method public abstract hasCheckoutTokenRequired()Z
.end method

.method public abstract hasUserHasValidInstrument()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
