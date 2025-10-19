.class public final Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidDataUsageProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidDataUsageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidDataUsageProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->A()Lcom/aurora/gplayapi/AndroidDataUsageProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIpLayerNetworkStat(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->e(Lcom/aurora/gplayapi/AndroidDataUsageProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllKeyToPackageNameMapping(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/KeyToPackageNameMapping;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->f(Lcom/aurora/gplayapi/AndroidDataUsageProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPayloadLevelAppStat(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PayloadLevelAppStat;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->g(Lcom/aurora/gplayapi/AndroidDataUsageProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->h(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public addIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->h(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public addIpLayerNetworkStat(Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->i(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public addIpLayerNetworkStat(Lcom/aurora/gplayapi/IpLayerNetworkStat;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->i(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public addKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->j(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public addKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->j(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public addKeyToPackageNameMapping(Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->k(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public addKeyToPackageNameMapping(Lcom/aurora/gplayapi/KeyToPackageNameMapping;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->k(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public addPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->l(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public addPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->l(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public addPayloadLevelAppStat(Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->m(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public addPayloadLevelAppStat(Lcom/aurora/gplayapi/PayloadLevelAppStat;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->m(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public clearCurrentReportMsec()Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->n(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public clearIpLayerNetworkStat()Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->o(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public clearKeyToPackageNameMapping()Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->p(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public clearPayloadLevelAppStat()Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->q(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->r(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V

    return-object p0
.end method

.method public getCurrentReportMsec()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getCurrentReportMsec()J

    move-result-wide v0

    return-wide v0
.end method

.method public getIpLayerNetworkStat(I)Lcom/aurora/gplayapi/IpLayerNetworkStat;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getIpLayerNetworkStat(I)Lcom/aurora/gplayapi/IpLayerNetworkStat;

    move-result-object p1

    return-object p1
.end method

.method public getIpLayerNetworkStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getIpLayerNetworkStatCount()I

    move-result v0

    return v0
.end method

.method public getIpLayerNetworkStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getIpLayerNetworkStatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKeyToPackageNameMapping(I)Lcom/aurora/gplayapi/KeyToPackageNameMapping;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getKeyToPackageNameMapping(I)Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    move-result-object p1

    return-object p1
.end method

.method public getKeyToPackageNameMappingCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getKeyToPackageNameMappingCount()I

    move-result v0

    return v0
.end method

.method public getKeyToPackageNameMappingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/KeyToPackageNameMapping;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getKeyToPackageNameMappingList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPayloadLevelAppStat(I)Lcom/aurora/gplayapi/PayloadLevelAppStat;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getPayloadLevelAppStat(I)Lcom/aurora/gplayapi/PayloadLevelAppStat;

    move-result-object p1

    return-object p1
.end method

.method public getPayloadLevelAppStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getPayloadLevelAppStatCount()I

    move-result v0

    return v0
.end method

.method public getPayloadLevelAppStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PayloadLevelAppStat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getPayloadLevelAppStatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->getVersion()I

    move-result v0

    return v0
.end method

.method public hasCurrentReportMsec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->hasCurrentReportMsec()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public removeIpLayerNetworkStat(I)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->s(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V

    return-object p0
.end method

.method public removeKeyToPackageNameMapping(I)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->t(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V

    return-object p0
.end method

.method public removePayloadLevelAppStat(I)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->u(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V

    return-object p0
.end method

.method public setCurrentReportMsec(J)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->v(Lcom/aurora/gplayapi/AndroidDataUsageProto;J)V

    return-object p0
.end method

.method public setIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->w(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public setIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->w(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public setKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->x(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public setKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->x(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public setPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat$Builder;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->y(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public setPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->y(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public setVersion(I)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->z(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V

    return-object p0
.end method
