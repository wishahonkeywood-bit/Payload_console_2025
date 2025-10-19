.class public final Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CheckInstrumentResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CheckInstrumentResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CheckInstrumentResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->u()Lcom/aurora/gplayapi/CheckInstrumentResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEligibleInstrument(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;)",
            "Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->e(Lcom/aurora/gplayapi/CheckInstrumentResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllInstrument(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;)",
            "Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->f(Lcom/aurora/gplayapi/CheckInstrumentResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEligibleInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->g(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->g(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->h(Lcom/aurora/gplayapi/CheckInstrumentResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addEligibleInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->h(Lcom/aurora/gplayapi/CheckInstrumentResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->i(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->i(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->j(Lcom/aurora/gplayapi/CheckInstrumentResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->j(Lcom/aurora/gplayapi/CheckInstrumentResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearCheckoutTokenRequired()Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->k(Lcom/aurora/gplayapi/CheckInstrumentResponse;)V

    return-object p0
.end method

.method public clearEligibleInstrument()Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->l(Lcom/aurora/gplayapi/CheckInstrumentResponse;)V

    return-object p0
.end method

.method public clearInstrument()Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->m(Lcom/aurora/gplayapi/CheckInstrumentResponse;)V

    return-object p0
.end method

.method public clearUserHasValidInstrument()Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->n(Lcom/aurora/gplayapi/CheckInstrumentResponse;)V

    return-object p0
.end method

.method public getCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public getEligibleInstrument(I)Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getEligibleInstrument(I)Lcom/aurora/gplayapi/Instrument;

    move-result-object p1

    return-object p1
.end method

.method public getEligibleInstrumentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getEligibleInstrumentCount()I

    move-result v0

    return v0
.end method

.method public getEligibleInstrumentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getEligibleInstrumentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInstrument(I)Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getInstrument(I)Lcom/aurora/gplayapi/Instrument;

    move-result-object p1

    return-object p1
.end method

.method public getInstrumentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getInstrumentCount()I

    move-result v0

    return v0
.end method

.method public getInstrumentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getInstrumentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUserHasValidInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->getUserHasValidInstrument()Z

    move-result v0

    return v0
.end method

.method public hasCheckoutTokenRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->hasCheckoutTokenRequired()Z

    move-result v0

    return v0
.end method

.method public hasUserHasValidInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->hasUserHasValidInstrument()Z

    move-result v0

    return v0
.end method

.method public removeEligibleInstrument(I)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->o(Lcom/aurora/gplayapi/CheckInstrumentResponse;I)V

    return-object p0
.end method

.method public removeInstrument(I)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->p(Lcom/aurora/gplayapi/CheckInstrumentResponse;I)V

    return-object p0
.end method

.method public setCheckoutTokenRequired(Z)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->q(Lcom/aurora/gplayapi/CheckInstrumentResponse;Z)V

    return-object p0
.end method

.method public setEligibleInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->r(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setEligibleInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->r(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->s(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->s(Lcom/aurora/gplayapi/CheckInstrumentResponse;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setUserHasValidInstrument(Z)Lcom/aurora/gplayapi/CheckInstrumentResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CheckInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CheckInstrumentResponse;->t(Lcom/aurora/gplayapi/CheckInstrumentResponse;Z)V

    return-object p0
.end method
