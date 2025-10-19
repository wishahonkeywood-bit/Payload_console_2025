.class public final Lcom/aurora/gplayapi/StatCounters$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/StatCountersOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/StatCounters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/StatCountersOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/StatCounters;->n()Lcom/aurora/gplayapi/StatCounters;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/StatCounters$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCounterData()Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0}, Lcom/aurora/gplayapi/StatCounters;->e(Lcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public clearDirection()Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0}, Lcom/aurora/gplayapi/StatCounters;->f(Lcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public clearFgBg()Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0}, Lcom/aurora/gplayapi/StatCounters;->g(Lcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public clearNetworkProto()Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0}, Lcom/aurora/gplayapi/StatCounters;->h(Lcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public getCounterData()Lcom/aurora/gplayapi/CounterData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->getCounterData()Lcom/aurora/gplayapi/CounterData;

    move-result-object v0

    return-object v0
.end method

.method public getDirection()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->getDirection()I

    move-result v0

    return v0
.end method

.method public getFgBg()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->getFgBg()I

    move-result v0

    return v0
.end method

.method public getNetworkProto()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->getNetworkProto()I

    move-result v0

    return v0
.end method

.method public hasCounterData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->hasCounterData()Z

    move-result v0

    return v0
.end method

.method public hasDirection()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->hasDirection()Z

    move-result v0

    return v0
.end method

.method public hasFgBg()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->hasFgBg()Z

    move-result v0

    return v0
.end method

.method public hasNetworkProto()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StatCounters;->hasNetworkProto()Z

    move-result v0

    return v0
.end method

.method public mergeCounterData(Lcom/aurora/gplayapi/CounterData;)Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StatCounters;->i(Lcom/aurora/gplayapi/StatCounters;Lcom/aurora/gplayapi/CounterData;)V

    return-object p0
.end method

.method public setCounterData(Lcom/aurora/gplayapi/CounterData$Builder;)Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CounterData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StatCounters;->j(Lcom/aurora/gplayapi/StatCounters;Lcom/aurora/gplayapi/CounterData;)V

    return-object p0
.end method

.method public setCounterData(Lcom/aurora/gplayapi/CounterData;)Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StatCounters;->j(Lcom/aurora/gplayapi/StatCounters;Lcom/aurora/gplayapi/CounterData;)V

    return-object p0
.end method

.method public setDirection(I)Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/StatCounters;->k(ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public setFgBg(I)Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/StatCounters;->l(ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method

.method public setNetworkProto(I)Lcom/aurora/gplayapi/StatCounters$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StatCounters;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/StatCounters;->m(ILcom/aurora/gplayapi/StatCounters;)V

    return-object p0
.end method
