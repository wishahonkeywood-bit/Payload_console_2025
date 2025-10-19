.class public final Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/IpLayerAppStatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/IpLayerAppStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/IpLayerAppStatOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/IpLayerAppStat;->o()Lcom/aurora/gplayapi/IpLayerAppStat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerAppStat$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllIpLayerAppBucket(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AppBucket;",
            ">;)",
            "Lcom/aurora/gplayapi/IpLayerAppStat$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerAppStat;->e(Lcom/aurora/gplayapi/IpLayerAppStat;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addIpLayerAppBucket(ILcom/aurora/gplayapi/AppBucket$Builder;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerAppStat;->f(Lcom/aurora/gplayapi/IpLayerAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public addIpLayerAppBucket(ILcom/aurora/gplayapi/AppBucket;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerAppStat;->f(Lcom/aurora/gplayapi/IpLayerAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public addIpLayerAppBucket(Lcom/aurora/gplayapi/AppBucket$Builder;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerAppStat;->g(Lcom/aurora/gplayapi/IpLayerAppStat;Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public addIpLayerAppBucket(Lcom/aurora/gplayapi/AppBucket;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/IpLayerAppStat;->g(Lcom/aurora/gplayapi/IpLayerAppStat;Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public clearApplicationTag()Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->h(Lcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public clearIpLayerAppBucket()Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->i(Lcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public clearPackageKey()Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->j(Lcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public getApplicationTag()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->getApplicationTag()I

    move-result v0

    return v0
.end method

.method public getIpLayerAppBucket(I)Lcom/aurora/gplayapi/AppBucket;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/IpLayerAppStat;->getIpLayerAppBucket(I)Lcom/aurora/gplayapi/AppBucket;

    move-result-object p1

    return-object p1
.end method

.method public getIpLayerAppBucketCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->getIpLayerAppBucketCount()I

    move-result v0

    return v0
.end method

.method public getIpLayerAppBucketList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AppBucket;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->getIpLayerAppBucketList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPackageKey()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->getPackageKey()I

    move-result v0

    return v0
.end method

.method public hasApplicationTag()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->hasApplicationTag()Z

    move-result v0

    return v0
.end method

.method public hasPackageKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->hasPackageKey()Z

    move-result v0

    return v0
.end method

.method public removeIpLayerAppBucket(I)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->k(ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public setApplicationTag(I)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->l(ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method

.method public setIpLayerAppBucket(ILcom/aurora/gplayapi/AppBucket$Builder;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerAppStat;->m(Lcom/aurora/gplayapi/IpLayerAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public setIpLayerAppBucket(ILcom/aurora/gplayapi/AppBucket;)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/IpLayerAppStat;->m(Lcom/aurora/gplayapi/IpLayerAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public setPackageKey(I)Lcom/aurora/gplayapi/IpLayerAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/IpLayerAppStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/IpLayerAppStat;->n(ILcom/aurora/gplayapi/IpLayerAppStat;)V

    return-object p0
.end method
