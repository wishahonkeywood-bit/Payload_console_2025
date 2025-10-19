.class public final Lcom/aurora/gplayapi/BillingProfile$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BillingProfileOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BillingProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BillingProfileOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BillingProfile;->t()Lcom/aurora/gplayapi/BillingProfile;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BillingProfile$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBillingProfileOption(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BillingProfileOption;",
            ">;)",
            "Lcom/aurora/gplayapi/BillingProfile$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->e(Lcom/aurora/gplayapi/BillingProfile;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllInstrument(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Instrument;",
            ">;)",
            "Lcom/aurora/gplayapi/BillingProfile$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->f(Lcom/aurora/gplayapi/BillingProfile;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBillingProfileOption(ILcom/aurora/gplayapi/BillingProfileOption$Builder;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->g(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public addBillingProfileOption(ILcom/aurora/gplayapi/BillingProfileOption;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->g(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public addBillingProfileOption(Lcom/aurora/gplayapi/BillingProfileOption$Builder;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->h(Lcom/aurora/gplayapi/BillingProfile;Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public addBillingProfileOption(Lcom/aurora/gplayapi/BillingProfileOption;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->h(Lcom/aurora/gplayapi/BillingProfile;Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public addInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->i(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->i(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->j(Lcom/aurora/gplayapi/BillingProfile;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public addInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->j(Lcom/aurora/gplayapi/BillingProfile;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public clearBillingProfileOption()Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfile;->k(Lcom/aurora/gplayapi/BillingProfile;)V

    return-object p0
.end method

.method public clearInstrument()Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfile;->l(Lcom/aurora/gplayapi/BillingProfile;)V

    return-object p0
.end method

.method public clearSelectedExternalInstrumentId()Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfile;->m(Lcom/aurora/gplayapi/BillingProfile;)V

    return-object p0
.end method

.method public getBillingProfileOption(I)Lcom/aurora/gplayapi/BillingProfileOption;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->getBillingProfileOption(I)Lcom/aurora/gplayapi/BillingProfileOption;

    move-result-object p1

    return-object p1
.end method

.method public getBillingProfileOptionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->getBillingProfileOptionCount()I

    move-result v0

    return v0
.end method

.method public getBillingProfileOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BillingProfileOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->getBillingProfileOptionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInstrument(I)Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->getInstrument(I)Lcom/aurora/gplayapi/Instrument;

    move-result-object p1

    return-object p1
.end method

.method public getInstrumentCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->getInstrumentCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->getInstrumentList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedExternalInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->getSelectedExternalInstrumentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedExternalInstrumentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->getSelectedExternalInstrumentIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasSelectedExternalInstrumentId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfile;->hasSelectedExternalInstrumentId()Z

    move-result v0

    return v0
.end method

.method public removeBillingProfileOption(I)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->n(Lcom/aurora/gplayapi/BillingProfile;I)V

    return-object p0
.end method

.method public removeInstrument(I)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->o(Lcom/aurora/gplayapi/BillingProfile;I)V

    return-object p0
.end method

.method public setBillingProfileOption(ILcom/aurora/gplayapi/BillingProfileOption$Builder;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->p(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public setBillingProfileOption(ILcom/aurora/gplayapi/BillingProfileOption;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->p(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public setInstrument(ILcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->q(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setInstrument(ILcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BillingProfile;->q(Lcom/aurora/gplayapi/BillingProfile;ILcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setSelectedExternalInstrumentId(Ljava/lang/String;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->r(Lcom/aurora/gplayapi/BillingProfile;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSelectedExternalInstrumentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BillingProfile$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfile;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfile;->s(Lcom/aurora/gplayapi/BillingProfile;Lcom/google/protobuf/n;)V

    return-object p0
.end method
