.class public final Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PayloadLevelAppStatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PayloadLevelAppStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PayloadLevelAppStatOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->o()Lcom/aurora/gplayapi/PayloadLevelAppStat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPayloadLevelAppBucket(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AppBucket;",
            ">;)",
            "Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->e(Lcom/aurora/gplayapi/PayloadLevelAppStat;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPayloadLevelAppBucket(ILcom/aurora/gplayapi/AppBucket$Builder;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->f(Lcom/aurora/gplayapi/PayloadLevelAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public addPayloadLevelAppBucket(ILcom/aurora/gplayapi/AppBucket;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->f(Lcom/aurora/gplayapi/PayloadLevelAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public addPayloadLevelAppBucket(Lcom/aurora/gplayapi/AppBucket$Builder;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->g(Lcom/aurora/gplayapi/PayloadLevelAppStat;Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public addPayloadLevelAppBucket(Lcom/aurora/gplayapi/AppBucket;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->g(Lcom/aurora/gplayapi/PayloadLevelAppStat;Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public clearApplicationTag()Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->h(Lcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public clearPackageKey()Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->i(Lcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public clearPayloadLevelAppBucket()Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->j(Lcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public getApplicationTag()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->getApplicationTag()I

    move-result v0

    return v0
.end method

.method public getPackageKey()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->getPackageKey()I

    move-result v0

    return v0
.end method

.method public getPayloadLevelAppBucket(I)Lcom/aurora/gplayapi/AppBucket;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->getPayloadLevelAppBucket(I)Lcom/aurora/gplayapi/AppBucket;

    move-result-object p1

    return-object p1
.end method

.method public getPayloadLevelAppBucketCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->getPayloadLevelAppBucketCount()I

    move-result v0

    return v0
.end method

.method public getPayloadLevelAppBucketList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->getPayloadLevelAppBucketList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasApplicationTag()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->hasApplicationTag()Z

    move-result v0

    return v0
.end method

.method public hasPackageKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->hasPackageKey()Z

    move-result v0

    return v0
.end method

.method public removePayloadLevelAppBucket(I)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->k(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public setApplicationTag(I)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->l(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public setPackageKey(I)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->m(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-object p0
.end method

.method public setPayloadLevelAppBucket(ILcom/aurora/gplayapi/AppBucket$Builder;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->n(Lcom/aurora/gplayapi/PayloadLevelAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public setPayloadLevelAppBucket(ILcom/aurora/gplayapi/AppBucket;)Lcom/aurora/gplayapi/PayloadLevelAppStat$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PayloadLevelAppStat;->n(Lcom/aurora/gplayapi/PayloadLevelAppStat;ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method
