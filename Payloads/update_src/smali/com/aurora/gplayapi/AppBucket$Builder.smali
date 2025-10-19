.class public final Lcom/aurora/gplayapi/AppBucket$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppBucketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AppBucket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AppBucketOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AppBucket;->q()Lcom/aurora/gplayapi/AppBucket;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppBucket$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllStatCounters(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/StatCounters;",
            ">;)",
            "Lcom/aurora/gplayapi/AppBucket$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppBucket;->e(Lcom/aurora/gplayapi/AppBucket;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addStatCounters(ILcom/aurora/gplayapi/StatCounters$Builder;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->f(Lcom/aurora/gplayapi/AppBucket;ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public addStatCounters(ILcom/aurora/gplayapi/StatCounters;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->f(Lcom/aurora/gplayapi/AppBucket;ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public addStatCounters(Lcom/aurora/gplayapi/StatCounters$Builder;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppBucket;->g(Lcom/aurora/gplayapi/AppBucket;Lcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public addStatCounters(Lcom/aurora/gplayapi/StatCounters;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppBucket;->g(Lcom/aurora/gplayapi/AppBucket;Lcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public clearBucketDurationMsec()Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppBucket;->h(Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public clearBucketStartMsec()Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppBucket;->i(Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public clearOperationCount()Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppBucket;->j(Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public clearStatCounters()Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppBucket;->k(Lcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public getBucketDurationMsec()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->getBucketDurationMsec()J

    move-result-wide v0

    return-wide v0
.end method

.method public getBucketStartMsec()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->getBucketStartMsec()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOperationCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->getOperationCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStatCounters(I)Lcom/aurora/gplayapi/StatCounters;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppBucket;->getStatCounters(I)Lcom/aurora/gplayapi/StatCounters;

    move-result-object p1

    return-object p1
.end method

.method public getStatCountersCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->getStatCountersCount()I

    move-result v0

    return v0
.end method

.method public getStatCountersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/StatCounters;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->getStatCountersList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasBucketDurationMsec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->hasBucketDurationMsec()Z

    move-result v0

    return v0
.end method

.method public hasBucketStartMsec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->hasBucketStartMsec()Z

    move-result v0

    return v0
.end method

.method public hasOperationCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppBucket;->hasOperationCount()Z

    move-result v0

    return v0
.end method

.method public removeStatCounters(I)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/AppBucket;->l(ILcom/aurora/gplayapi/AppBucket;)V

    return-object p0
.end method

.method public setBucketDurationMsec(J)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->m(Lcom/aurora/gplayapi/AppBucket;J)V

    return-object p0
.end method

.method public setBucketStartMsec(J)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->n(Lcom/aurora/gplayapi/AppBucket;J)V

    return-object p0
.end method

.method public setOperationCount(J)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->o(Lcom/aurora/gplayapi/AppBucket;J)V

    return-object p0
.end method

.method public setStatCounters(ILcom/aurora/gplayapi/StatCounters$Builder;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->p(Lcom/aurora/gplayapi/AppBucket;ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public setStatCounters(ILcom/aurora/gplayapi/StatCounters;)Lcom/aurora/gplayapi/AppBucket$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppBucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppBucket;->p(Lcom/aurora/gplayapi/AppBucket;ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method
