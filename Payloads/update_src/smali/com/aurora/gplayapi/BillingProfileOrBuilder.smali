.class public interface abstract Lcom/aurora/gplayapi/BillingProfileOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getBillingProfileOption(I)Lcom/aurora/gplayapi/BillingProfileOption;
.end method

.method public abstract getBillingProfileOptionCount()I
.end method

.method public abstract getBillingProfileOptionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BillingProfileOption;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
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

.method public abstract getSelectedExternalInstrumentId()Ljava/lang/String;
.end method

.method public abstract getSelectedExternalInstrumentIdBytes()Lcom/google/protobuf/n;
.end method

.method public abstract hasSelectedExternalInstrumentId()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
