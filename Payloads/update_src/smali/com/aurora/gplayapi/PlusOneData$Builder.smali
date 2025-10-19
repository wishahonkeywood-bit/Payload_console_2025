.class public final Lcom/aurora/gplayapi/PlusOneData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PlusOneDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PlusOneData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PlusOneDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PlusOneData;->q()Lcom/aurora/gplayapi/PlusOneData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCirclesPeople(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PlusPerson;",
            ">;)",
            "Lcom/aurora/gplayapi/PlusOneData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusOneData;->e(Lcom/aurora/gplayapi/PlusOneData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCirclesPeople(ILcom/aurora/gplayapi/PlusPerson$Builder;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->f(Lcom/aurora/gplayapi/PlusOneData;ILcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public addCirclesPeople(ILcom/aurora/gplayapi/PlusPerson;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->f(Lcom/aurora/gplayapi/PlusOneData;ILcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public addCirclesPeople(Lcom/aurora/gplayapi/PlusPerson$Builder;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusOneData;->g(Lcom/aurora/gplayapi/PlusOneData;Lcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public addCirclesPeople(Lcom/aurora/gplayapi/PlusPerson;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusOneData;->g(Lcom/aurora/gplayapi/PlusOneData;Lcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public clearCirclesPeople()Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlusOneData;->h(Lcom/aurora/gplayapi/PlusOneData;)V

    return-object p0
.end method

.method public clearCirclesTotal()Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlusOneData;->i(Lcom/aurora/gplayapi/PlusOneData;)V

    return-object p0
.end method

.method public clearSetByUser()Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlusOneData;->j(Lcom/aurora/gplayapi/PlusOneData;)V

    return-object p0
.end method

.method public clearTotal()Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlusOneData;->k(Lcom/aurora/gplayapi/PlusOneData;)V

    return-object p0
.end method

.method public getCirclesPeople(I)Lcom/aurora/gplayapi/PlusPerson;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/PlusOneData;->getCirclesPeople(I)Lcom/aurora/gplayapi/PlusPerson;

    move-result-object p1

    return-object p1
.end method

.method public getCirclesPeopleCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->getCirclesPeopleCount()I

    move-result v0

    return v0
.end method

.method public getCirclesPeopleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PlusPerson;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->getCirclesPeopleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCirclesTotal()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->getCirclesTotal()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSetByUser()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->getSetByUser()Z

    move-result v0

    return v0
.end method

.method public getTotal()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->getTotal()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasCirclesTotal()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->hasCirclesTotal()Z

    move-result v0

    return v0
.end method

.method public hasSetByUser()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->hasSetByUser()Z

    move-result v0

    return v0
.end method

.method public hasTotal()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlusOneData;->hasTotal()Z

    move-result v0

    return v0
.end method

.method public removeCirclesPeople(I)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusOneData;->l(Lcom/aurora/gplayapi/PlusOneData;I)V

    return-object p0
.end method

.method public setCirclesPeople(ILcom/aurora/gplayapi/PlusPerson$Builder;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PlusPerson;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->m(Lcom/aurora/gplayapi/PlusOneData;ILcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public setCirclesPeople(ILcom/aurora/gplayapi/PlusPerson;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->m(Lcom/aurora/gplayapi/PlusOneData;ILcom/aurora/gplayapi/PlusPerson;)V

    return-object p0
.end method

.method public setCirclesTotal(J)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->n(Lcom/aurora/gplayapi/PlusOneData;J)V

    return-object p0
.end method

.method public setSetByUser(Z)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlusOneData;->o(Lcom/aurora/gplayapi/PlusOneData;Z)V

    return-object p0
.end method

.method public setTotal(J)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->p(Lcom/aurora/gplayapi/PlusOneData;J)V

    return-object p0
.end method
