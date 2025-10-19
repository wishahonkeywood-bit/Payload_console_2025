.class public final Lcom/aurora/gplayapi/RuleEvaluation$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RuleEvaluationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RuleEvaluation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RuleEvaluationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RuleEvaluation;->y()Lcom/aurora/gplayapi/RuleEvaluation;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addActualBoolValue(Z)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->e(Lcom/aurora/gplayapi/RuleEvaluation;Z)V

    return-object p0
.end method

.method public addActualDoubleValue(D)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->f(Lcom/aurora/gplayapi/RuleEvaluation;D)V

    return-object p0
.end method

.method public addActualLongValue(J)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->g(Lcom/aurora/gplayapi/RuleEvaluation;J)V

    return-object p0
.end method

.method public addActualStringValue(Ljava/lang/String;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->h(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/String;)V

    return-object p0
.end method

.method public addActualStringValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->i(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addAllActualBoolValue(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/aurora/gplayapi/RuleEvaluation$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->j(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllActualDoubleValue(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/aurora/gplayapi/RuleEvaluation$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->k(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllActualLongValue(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/aurora/gplayapi/RuleEvaluation$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->l(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllActualStringValue(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/RuleEvaluation$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->m(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearActualBoolValue()Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->n(Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public clearActualDoubleValue()Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->o(Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public clearActualLongValue()Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->p(Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public clearActualStringValue()Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->q(Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public clearRule()Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->r(Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public getActualBoolValue(I)Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualBoolValue(I)Z

    move-result p1

    return p1
.end method

.method public getActualBoolValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualBoolValueCount()I

    move-result v0

    return v0
.end method

.method public getActualBoolValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualBoolValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getActualDoubleValue(I)D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getActualDoubleValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualDoubleValueCount()I

    move-result v0

    return v0
.end method

.method public getActualDoubleValueList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualDoubleValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getActualLongValue(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualLongValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActualLongValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualLongValueCount()I

    move-result v0

    return v0
.end method

.method public getActualLongValueList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualLongValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getActualStringValue(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getActualStringValueBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualStringValueBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getActualStringValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualStringValueCount()I

    move-result v0

    return v0
.end method

.method public getActualStringValueList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getActualStringValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRule()Lcom/aurora/gplayapi/Rule;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->getRule()Lcom/aurora/gplayapi/Rule;

    move-result-object v0

    return-object v0
.end method

.method public hasRule()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RuleEvaluation;->hasRule()Z

    move-result v0

    return v0
.end method

.method public mergeRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->s(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setActualBoolValue(IZ)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->t(Lcom/aurora/gplayapi/RuleEvaluation;IZ)V

    return-object p0
.end method

.method public setActualDoubleValue(ID)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/RuleEvaluation;->u(Lcom/aurora/gplayapi/RuleEvaluation;ID)V

    return-object p0
.end method

.method public setActualLongValue(IJ)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/RuleEvaluation;->v(Lcom/aurora/gplayapi/RuleEvaluation;IJ)V

    return-object p0
.end method

.method public setActualStringValue(ILjava/lang/String;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->w(Lcom/aurora/gplayapi/RuleEvaluation;ILjava/lang/String;)V

    return-object p0
.end method

.method public setRule(Lcom/aurora/gplayapi/Rule$Builder;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Rule;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->x(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method

.method public setRule(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->x(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/aurora/gplayapi/Rule;)V

    return-object p0
.end method
