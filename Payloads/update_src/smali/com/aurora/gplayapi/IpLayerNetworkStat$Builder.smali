.class public final Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/IpLayerNetworkStatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/IpLayerNetworkStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/IpLayerNetworkStatOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->v()Lcom/aurora/gplayapi/IpLayerNetworkStat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIpLayerAppStat(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/IpLayerAppStat;",
            ">;)",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->e(Lcom/aurora/gplayapi/IpLayerNetworkStat;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllIpLayerNetworkBucket(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/IpLayerNetworkBucket;",
            ">;)",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->f(Lcom/aurora/gplayapi/IpLayerNetworkStat;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addIpLayerAppStat(ILcom/aurora/gplayapi/IpLayerAppStat$Builder;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->g(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public addIpLayerAppStat(ILcom/aurora/gplayapi/IpLayerAppStat;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->g(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public addIpLayerAppStat(Lcom/aurora/gplayapi/IpLayerAppStat$Builder;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->h(Lcom/aurora/gplayapi/IpLayerNetworkStat;Lcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public addIpLayerAppStat(Lcom/aurora/gplayapi/IpLayerAppStat;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->h(Lcom/aurora/gplayapi/IpLayerNetworkStat;Lcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public addIpLayerNetworkBucket(ILcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->i(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerNetworkBucket;)V

    return-object p0
.end method

.method public addIpLayerNetworkBucket(ILcom/aurora/gplayapi/IpLayerNetworkBucket;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->i(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerNetworkBucket;)V

    return-object p0
.end method

.method public addIpLayerNetworkBucket(Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->j(Lcom/aurora/gplayapi/IpLayerNetworkStat;Lcom/aurora/gplayapi/IpLayerNetworkBucket;)V

    return-object p0
.end method

.method public addIpLayerNetworkBucket(Lcom/aurora/gplayapi/IpLayerNetworkBucket;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->j(Lcom/aurora/gplayapi/IpLayerNetworkStat;Lcom/aurora/gplayapi/IpLayerNetworkBucket;)V

    return-object p0
.end method

.method public clearIpLayerAppStat()Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->k(Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public clearIpLayerNetworkBucket()Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->l(Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public clearNetworkDetails()Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->m(Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->n(Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public getIpLayerAppStat(I)Lcom/aurora/gplayapi/IpLayerAppStat;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getIpLayerAppStat(I)Lcom/aurora/gplayapi/IpLayerAppStat;

    move-result-object p1

    return-object p1
.end method

.method public getIpLayerAppStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getIpLayerAppStatCount()I

    move-result v0

    return v0
.end method

.method public getIpLayerAppStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerAppStat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getIpLayerAppStatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getIpLayerNetworkBucket(I)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getIpLayerNetworkBucket(I)Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    move-result-object p1

    return-object p1
.end method

.method public getIpLayerNetworkBucketCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getIpLayerNetworkBucketCount()I

    move-result v0

    return v0
.end method

.method public getIpLayerNetworkBucketList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerNetworkBucket;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getIpLayerNetworkBucketList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkDetails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getNetworkDetails()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkDetailsBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getNetworkDetailsBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->getType()I

    move-result v0

    return v0
.end method

.method public hasNetworkDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->hasNetworkDetails()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->hasType()Z

    move-result v0

    return v0
.end method

.method public removeIpLayerAppStat(I)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->o(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public removeIpLayerNetworkBucket(I)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->p(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method

.method public setIpLayerAppStat(ILcom/aurora/gplayapi/IpLayerAppStat$Builder;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->q(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public setIpLayerAppStat(ILcom/aurora/gplayapi/IpLayerAppStat;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->q(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public setIpLayerNetworkBucket(ILcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->r(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerNetworkBucket;)V

    return-object p0
.end method

.method public setIpLayerNetworkBucket(ILcom/aurora/gplayapi/IpLayerNetworkBucket;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->r(Lcom/aurora/gplayapi/IpLayerNetworkStat;ILcom/aurora/gplayapi/IpLayerNetworkBucket;)V

    return-object p0
.end method

.method public setNetworkDetails(Ljava/lang/String;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->s(Lcom/aurora/gplayapi/IpLayerNetworkStat;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNetworkDetailsBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->t(Lcom/aurora/gplayapi/IpLayerNetworkStat;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/IpLayerNetworkStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/IpLayerNetworkStat;->u(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-object p0
.end method
