.class public final Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidCheckinProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidCheckinProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidCheckinProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinProto;->L()Lcom/aurora/gplayapi/AndroidCheckinProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEvent(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AndroidEventProto;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->e(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRequestedGroup(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->f(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllStat(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AndroidStatisticProto;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->g(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEvent(ILcom/aurora/gplayapi/AndroidEventProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->h(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public addEvent(ILcom/aurora/gplayapi/AndroidEventProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->h(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public addEvent(Lcom/aurora/gplayapi/AndroidEventProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->i(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public addEvent(Lcom/aurora/gplayapi/AndroidEventProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->i(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public addRequestedGroup(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->j(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addRequestedGroupBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->k(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addStat(ILcom/aurora/gplayapi/AndroidStatisticProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->l(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public addStat(ILcom/aurora/gplayapi/AndroidStatisticProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->l(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public addStat(Lcom/aurora/gplayapi/AndroidStatisticProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->m(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public addStat(Lcom/aurora/gplayapi/AndroidStatisticProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->m(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public clearBuild()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->n(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearCellOperator()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->o(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearEvent()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->p(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearLastCheckinMsec()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->q(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearRequestedGroup()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->r(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearRoaming()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->s(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearSimOperator()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->t(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearStat()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->u(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public clearUserNumber()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->v(Lcom/aurora/gplayapi/AndroidCheckinProto;)V

    return-object p0
.end method

.method public getBuild()Lcom/aurora/gplayapi/AndroidBuildProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getBuild()Lcom/aurora/gplayapi/AndroidBuildProto;

    move-result-object v0

    return-object v0
.end method

.method public getCellOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getCellOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCellOperatorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getCellOperatorBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEvent(I)Lcom/aurora/gplayapi/AndroidEventProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getEvent(I)Lcom/aurora/gplayapi/AndroidEventProto;

    move-result-object p1

    return-object p1
.end method

.method public getEventCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getEventCount()I

    move-result v0

    return v0
.end method

.method public getEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AndroidEventProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getEventList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLastCheckinMsec()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getLastCheckinMsec()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRequestedGroup(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRequestedGroup(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRequestedGroupBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRequestedGroupBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getRequestedGroupCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRequestedGroupCount()I

    move-result v0

    return v0
.end method

.method public getRequestedGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRequestedGroupList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRoaming()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRoaming()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRoamingBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRoamingBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSimOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSimOperatorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getSimOperatorBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStat(I)Lcom/aurora/gplayapi/AndroidStatisticProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getStat(I)Lcom/aurora/gplayapi/AndroidStatisticProto;

    move-result-object p1

    return-object p1
.end method

.method public getStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getStatCount()I

    move-result v0

    return v0
.end method

.method public getStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AndroidStatisticProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getStatList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getUserNumber()I

    move-result v0

    return v0
.end method

.method public hasBuild()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->hasBuild()Z

    move-result v0

    return v0
.end method

.method public hasCellOperator()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->hasCellOperator()Z

    move-result v0

    return v0
.end method

.method public hasLastCheckinMsec()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->hasLastCheckinMsec()Z

    move-result v0

    return v0
.end method

.method public hasRoaming()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->hasRoaming()Z

    move-result v0

    return v0
.end method

.method public hasSimOperator()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->hasSimOperator()Z

    move-result v0

    return v0
.end method

.method public hasUserNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->hasUserNumber()Z

    move-result v0

    return v0
.end method

.method public mergeBuild(Lcom/aurora/gplayapi/AndroidBuildProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->w(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public removeEvent(I)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->x(Lcom/aurora/gplayapi/AndroidCheckinProto;I)V

    return-object p0
.end method

.method public removeStat(I)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->y(Lcom/aurora/gplayapi/AndroidCheckinProto;I)V

    return-object p0
.end method

.method public setBuild(Lcom/aurora/gplayapi/AndroidBuildProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->z(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public setBuild(Lcom/aurora/gplayapi/AndroidBuildProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->z(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public setCellOperator(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->A(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCellOperatorBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->B(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEvent(ILcom/aurora/gplayapi/AndroidEventProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidEventProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->C(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public setEvent(ILcom/aurora/gplayapi/AndroidEventProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->C(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidEventProto;)V

    return-object p0
.end method

.method public setLastCheckinMsec(J)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->D(Lcom/aurora/gplayapi/AndroidCheckinProto;J)V

    return-object p0
.end method

.method public setRequestedGroup(ILjava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->E(Lcom/aurora/gplayapi/AndroidCheckinProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setRoaming(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->F(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRoamingBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->G(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSimOperator(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->H(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSimOperatorBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->I(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStat(ILcom/aurora/gplayapi/AndroidStatisticProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidStatisticProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->J(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public setStat(ILcom/aurora/gplayapi/AndroidStatisticProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->J(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-object p0
.end method

.method public setUserNumber(I)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->K(Lcom/aurora/gplayapi/AndroidCheckinProto;I)V

    return-object p0
.end method
