.class public final Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/FilterEvaluationInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/FilterEvaluationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/FilterEvaluationInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->k()Lcom/aurora/gplayapi/FilterEvaluationInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllRuleEvaluation(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/RuleEvaluation;",
            ">;)",
            "Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->e(Lcom/aurora/gplayapi/FilterEvaluationInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRuleEvaluation(ILcom/aurora/gplayapi/RuleEvaluation$Builder;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->f(Lcom/aurora/gplayapi/FilterEvaluationInfo;ILcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public addRuleEvaluation(ILcom/aurora/gplayapi/RuleEvaluation;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->f(Lcom/aurora/gplayapi/FilterEvaluationInfo;ILcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public addRuleEvaluation(Lcom/aurora/gplayapi/RuleEvaluation$Builder;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->g(Lcom/aurora/gplayapi/FilterEvaluationInfo;Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public addRuleEvaluation(Lcom/aurora/gplayapi/RuleEvaluation;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->g(Lcom/aurora/gplayapi/FilterEvaluationInfo;Lcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public clearRuleEvaluation()Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->h(Lcom/aurora/gplayapi/FilterEvaluationInfo;)V

    return-object p0
.end method

.method public getRuleEvaluation(I)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->getRuleEvaluation(I)Lcom/aurora/gplayapi/RuleEvaluation;

    move-result-object p1

    return-object p1
.end method

.method public getRuleEvaluationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->getRuleEvaluationCount()I

    move-result v0

    return v0
.end method

.method public getRuleEvaluationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/RuleEvaluation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->getRuleEvaluationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeRuleEvaluation(I)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->i(Lcom/aurora/gplayapi/FilterEvaluationInfo;I)V

    return-object p0
.end method

.method public setRuleEvaluation(ILcom/aurora/gplayapi/RuleEvaluation$Builder;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->j(Lcom/aurora/gplayapi/FilterEvaluationInfo;ILcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method

.method public setRuleEvaluation(ILcom/aurora/gplayapi/RuleEvaluation;)Lcom/aurora/gplayapi/FilterEvaluationInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FilterEvaluationInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FilterEvaluationInfo;->j(Lcom/aurora/gplayapi/FilterEvaluationInfo;ILcom/aurora/gplayapi/RuleEvaluation;)V

    return-object p0
.end method
