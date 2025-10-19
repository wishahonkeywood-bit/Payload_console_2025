.class public final Lcom/aurora/gplayapi/Rule$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RuleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Rule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RuleOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Rule;->U()Lcom/aurora/gplayapi/Rule;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Rule$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllConstArg(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/aurora/gplayapi/Rule$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->e(Lcom/aurora/gplayapi/Rule;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDoubleArg(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/aurora/gplayapi/Rule$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->f(Lcom/aurora/gplayapi/Rule;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLongArg(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/aurora/gplayapi/Rule$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->g(Lcom/aurora/gplayapi/Rule;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllStringArg(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Rule$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->h(Lcom/aurora/gplayapi/Rule;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllStringArgHash(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/aurora/gplayapi/Rule$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->i(Lcom/aurora/gplayapi/Rule;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSubRule(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Rule;",
            ">;)",
            "Lcom/aurora/gplayapi/Rule$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->j(Lcom/aurora/gplayapi/Rule;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addConstArg(I)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Rule;->k(ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public addDoubleArg(D)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->l(Lcom/aurora/gplayapi/Rule;D)V

    return-object p0
.end method

.method public addLongArg(J)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->m(Lcom/aurora/gplayapi/Rule;J)V

    return-object p0
.end method

.method public addStringArg(Ljava/lang/String;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->n(Lcom/aurora/gplayapi/Rule;Ljava/lang/String;)V

    return-object p0
.end method

.method public addStringArgBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->o(Lcom/aurora/gplayapi/Rule;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addStringArgHash(J)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->p(Lcom/aurora/gplayapi/Rule;J)V

    return-object p0
.end method

.method public addSubRule(ILcom/aurora/gplayapi/Rule$Builder;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->q(Lcom/aurora/gplayapi/Rule;ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public addSubRule(ILcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->q(Lcom/aurora/gplayapi/Rule;ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public addSubRule(Lcom/aurora/gplayapi/Rule$Builder;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->r(Lcom/aurora/gplayapi/Rule;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public addSubRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->r(Lcom/aurora/gplayapi/Rule;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearAvailabilityProblemType()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->s(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearComment()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->t(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearConstArg()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->u(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearDoubleArg()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->v(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearIncludeMissingValues()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->w(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearKey()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->x(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearLongArg()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->y(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearNegate()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->z(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearOperator()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->A(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearResponseCode()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->B(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearStringArg()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->C(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearStringArgHash()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->D(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public clearSubRule()Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->E(Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public getAvailabilityProblemType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getAvailabilityProblemType()I

    move-result v0

    return v0
.end method

.method public getComment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getComment()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCommentBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getCommentBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getConstArg(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getConstArg(I)I

    move-result p1

    return p1
.end method

.method public getConstArgCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getConstArgCount()I

    move-result v0

    return v0
.end method

.method public getConstArgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getConstArgList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDoubleArg(I)D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getDoubleArg(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getDoubleArgCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getDoubleArgCount()I

    move-result v0

    return v0
.end method

.method public getDoubleArgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getDoubleArgList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getIncludeMissingValues()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getIncludeMissingValues()Z

    move-result v0

    return v0
.end method

.method public getKey()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getKey()I

    move-result v0

    return v0
.end method

.method public getLongArg(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getLongArg(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongArgCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getLongArgCount()I

    move-result v0

    return v0
.end method

.method public getLongArgList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getLongArgList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNegate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getNegate()Z

    move-result v0

    return v0
.end method

.method public getOperator()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getOperator()I

    move-result v0

    return v0
.end method

.method public getResponseCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getResponseCode()I

    move-result v0

    return v0
.end method

.method public getStringArg(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getStringArg(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStringArgBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getStringArgBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getStringArgCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getStringArgCount()I

    move-result v0

    return v0
.end method

.method public getStringArgHash(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getStringArgHash(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getStringArgHashCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getStringArgHashCount()I

    move-result v0

    return v0
.end method

.method public getStringArgHashList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getStringArgHashList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStringArgList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getStringArgList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubRule(I)Lcom/aurora/gplayapi/Rule;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Rule;->getSubRule(I)Lcom/aurora/gplayapi/Rule;

    move-result-object p1

    return-object p1
.end method

.method public getSubRuleCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getSubRuleCount()I

    move-result v0

    return v0
.end method

.method public getSubRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Rule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->getSubRuleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasAvailabilityProblemType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasAvailabilityProblemType()Z

    move-result v0

    return v0
.end method

.method public hasComment()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasComment()Z

    move-result v0

    return v0
.end method

.method public hasIncludeMissingValues()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasIncludeMissingValues()Z

    move-result v0

    return v0
.end method

.method public hasKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasKey()Z

    move-result v0

    return v0
.end method

.method public hasNegate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasNegate()Z

    move-result v0

    return v0
.end method

.method public hasOperator()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasOperator()Z

    move-result v0

    return v0
.end method

.method public hasResponseCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rule;->hasResponseCode()Z

    move-result v0

    return v0
.end method

.method public removeSubRule(I)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Rule;->F(ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setAvailabilityProblemType(I)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Rule;->G(ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setComment(Ljava/lang/String;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->H(Lcom/aurora/gplayapi/Rule;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCommentBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->I(Lcom/aurora/gplayapi/Rule;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setConstArg(II)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->J(Lcom/aurora/gplayapi/Rule;II)V

    return-object p0
.end method

.method public setDoubleArg(ID)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/Rule;->K(Lcom/aurora/gplayapi/Rule;ID)V

    return-object p0
.end method

.method public setIncludeMissingValues(Z)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->L(Lcom/aurora/gplayapi/Rule;Z)V

    return-object p0
.end method

.method public setKey(I)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Rule;->M(ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setLongArg(IJ)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/Rule;->N(Lcom/aurora/gplayapi/Rule;IJ)V

    return-object p0
.end method

.method public setNegate(Z)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rule;->O(Lcom/aurora/gplayapi/Rule;Z)V

    return-object p0
.end method

.method public setOperator(I)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Rule;->P(ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setResponseCode(I)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Rule;->Q(ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setStringArg(ILjava/lang/String;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->R(Lcom/aurora/gplayapi/Rule;ILjava/lang/String;)V

    return-object p0
.end method

.method public setStringArgHash(IJ)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/Rule;->S(Lcom/aurora/gplayapi/Rule;IJ)V

    return-object p0
.end method

.method public setSubRule(ILcom/aurora/gplayapi/Rule$Builder;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->T(Lcom/aurora/gplayapi/Rule;ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setSubRule(ILcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/Rule$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Rule;->T(Lcom/aurora/gplayapi/Rule;ILcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method
