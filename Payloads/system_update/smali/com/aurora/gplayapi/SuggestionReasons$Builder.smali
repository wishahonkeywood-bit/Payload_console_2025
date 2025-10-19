.class public final Lcom/aurora/gplayapi/SuggestionReasons$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SuggestionReasonsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SuggestionReasons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SuggestionReasonsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SuggestionReasons;->q()Lcom/aurora/gplayapi/SuggestionReasons;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllReason(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Reason;",
            ">;)",
            "Lcom/aurora/gplayapi/SuggestionReasons$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->e(Lcom/aurora/gplayapi/SuggestionReasons;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addReason(ILcom/aurora/gplayapi/Reason$Builder;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SuggestionReasons;->f(Lcom/aurora/gplayapi/SuggestionReasons;ILcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public addReason(ILcom/aurora/gplayapi/Reason;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SuggestionReasons;->f(Lcom/aurora/gplayapi/SuggestionReasons;ILcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public addReason(Lcom/aurora/gplayapi/Reason$Builder;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->g(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public addReason(Lcom/aurora/gplayapi/Reason;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->g(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public clearNeutralDismissal()Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->h(Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-object p0
.end method

.method public clearPositiveDismissal()Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->i(Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-object p0
.end method

.method public clearReason()Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->j(Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-object p0
.end method

.method public getNeutralDismissal()Lcom/aurora/gplayapi/Dismissal;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->getNeutralDismissal()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v0

    return-object v0
.end method

.method public getPositiveDismissal()Lcom/aurora/gplayapi/Dismissal;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->getPositiveDismissal()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v0

    return-object v0
.end method

.method public getReason(I)Lcom/aurora/gplayapi/Reason;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->getReason(I)Lcom/aurora/gplayapi/Reason;

    move-result-object p1

    return-object p1
.end method

.method public getReasonCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->getReasonCount()I

    move-result v0

    return v0
.end method

.method public getReasonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Reason;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->getReasonList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasNeutralDismissal()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->hasNeutralDismissal()Z

    move-result v0

    return v0
.end method

.method public hasPositiveDismissal()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->hasPositiveDismissal()Z

    move-result v0

    return v0
.end method

.method public mergeNeutralDismissal(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->k(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public mergePositiveDismissal(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->l(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public removeReason(I)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->m(Lcom/aurora/gplayapi/SuggestionReasons;I)V

    return-object p0
.end method

.method public setNeutralDismissal(Lcom/aurora/gplayapi/Dismissal$Builder;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->n(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public setNeutralDismissal(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->n(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public setPositiveDismissal(Lcom/aurora/gplayapi/Dismissal$Builder;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->o(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public setPositiveDismissal(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->o(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V

    return-object p0
.end method

.method public setReason(ILcom/aurora/gplayapi/Reason$Builder;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Reason;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SuggestionReasons;->p(Lcom/aurora/gplayapi/SuggestionReasons;ILcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method

.method public setReason(ILcom/aurora/gplayapi/Reason;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SuggestionReasons;->p(Lcom/aurora/gplayapi/SuggestionReasons;ILcom/aurora/gplayapi/Reason;)V

    return-object p0
.end method
