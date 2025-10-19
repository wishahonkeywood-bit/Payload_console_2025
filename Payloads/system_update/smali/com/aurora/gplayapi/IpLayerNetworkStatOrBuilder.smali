.class public interface abstract Lcom/aurora/gplayapi/IpLayerNetworkStatOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getIpLayerAppStat(I)Lcom/aurora/gplayapi/IpLayerAppStat;
.end method

.method public abstract getIpLayerAppStatCount()I
.end method

.method public abstract getIpLayerAppStatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerAppStat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getIpLayerNetworkBucket(I)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
.end method

.method public abstract getIpLayerNetworkBucketCount()I
.end method

.method public abstract getIpLayerNetworkBucketList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerNetworkBucket;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkDetails()Ljava/lang/String;
.end method

.method public abstract getNetworkDetailsBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getType()I
.end method

.method public abstract hasNetworkDetails()Z
.end method

.method public abstract hasType()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
