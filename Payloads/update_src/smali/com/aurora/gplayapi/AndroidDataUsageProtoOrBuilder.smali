.class public interface abstract Lcom/aurora/gplayapi/AndroidDataUsageProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getCurrentReportMsec()J
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getIpLayerNetworkStat(I)Lcom/aurora/gplayapi/IpLayerNetworkStat;
.end method

.method public abstract getIpLayerNetworkStatCount()I
.end method

.method public abstract getIpLayerNetworkStatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKeyToPackageNameMapping(I)Lcom/aurora/gplayapi/KeyToPackageNameMapping;
.end method

.method public abstract getKeyToPackageNameMappingCount()I
.end method

.method public abstract getKeyToPackageNameMappingList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/KeyToPackageNameMapping;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayloadLevelAppStat(I)Lcom/aurora/gplayapi/PayloadLevelAppStat;
.end method

.method public abstract getPayloadLevelAppStatCount()I
.end method

.method public abstract getPayloadLevelAppStatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PayloadLevelAppStat;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVersion()I
.end method

.method public abstract hasCurrentReportMsec()Z
.end method

.method public abstract hasVersion()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
