.class public interface abstract Lcom/aurora/gplayapi/IpLayerNetworkBucketOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getBucketDurationMsec()J
.end method

.method public abstract getBucketStartMsec()J
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getNetworkActiveDuration()J
.end method

.method public abstract getStatCounters(I)Lcom/aurora/gplayapi/StatCounters;
.end method

.method public abstract getStatCountersCount()I
.end method

.method public abstract getStatCountersList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/StatCounters;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasBucketDurationMsec()Z
.end method

.method public abstract hasBucketStartMsec()Z
.end method

.method public abstract hasNetworkActiveDuration()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
