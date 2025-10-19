.class public final Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CreditCardInstrumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CreditCardInstrument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CreditCardInstrumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CreditCardInstrument;->w()Lcom/aurora/gplayapi/CreditCardInstrument;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllEscrowEfeParam(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/EfeParam;",
            ">;)",
            "Lcom/aurora/gplayapi/CreditCardInstrument$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->e(Lcom/aurora/gplayapi/CreditCardInstrument;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam$Builder;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CreditCardInstrument;->f(Lcom/aurora/gplayapi/CreditCardInstrument;ILcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public addEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CreditCardInstrument;->f(Lcom/aurora/gplayapi/CreditCardInstrument;ILcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public addEscrowEfeParam(Lcom/aurora/gplayapi/EfeParam$Builder;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->g(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public addEscrowEfeParam(Lcom/aurora/gplayapi/EfeParam;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->g(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public clearEscrowEfeParam()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->h(Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public clearEscrowHandle()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->i(Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public clearExpirationMonth()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->j(Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public clearExpirationYear()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->k(Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public clearLastDigits()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->l(Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->m(Lcom/aurora/gplayapi/CreditCardInstrument;)V

    return-object p0
.end method

.method public getEscrowEfeParam(I)Lcom/aurora/gplayapi/EfeParam;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->getEscrowEfeParam(I)Lcom/aurora/gplayapi/EfeParam;

    move-result-object p1

    return-object p1
.end method

.method public getEscrowEfeParamCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getEscrowEfeParamCount()I

    move-result v0

    return v0
.end method

.method public getEscrowEfeParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/EfeParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getEscrowEfeParamList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEscrowHandle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getEscrowHandle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEscrowHandleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getEscrowHandleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExpirationMonth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getExpirationMonth()I

    move-result v0

    return v0
.end method

.method public getExpirationYear()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getExpirationYear()I

    move-result v0

    return v0
.end method

.method public getLastDigits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getLastDigits()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastDigitsBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getLastDigitsBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getType()I

    move-result v0

    return v0
.end method

.method public hasEscrowHandle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->hasEscrowHandle()Z

    move-result v0

    return v0
.end method

.method public hasExpirationMonth()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->hasExpirationMonth()Z

    move-result v0

    return v0
.end method

.method public hasExpirationYear()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->hasExpirationYear()Z

    move-result v0

    return v0
.end method

.method public hasLastDigits()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->hasLastDigits()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->hasType()Z

    move-result v0

    return v0
.end method

.method public removeEscrowEfeParam(I)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->n(Lcom/aurora/gplayapi/CreditCardInstrument;I)V

    return-object p0
.end method

.method public setEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam$Builder;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/EfeParam;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CreditCardInstrument;->o(Lcom/aurora/gplayapi/CreditCardInstrument;ILcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public setEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CreditCardInstrument;->o(Lcom/aurora/gplayapi/CreditCardInstrument;ILcom/aurora/gplayapi/EfeParam;)V

    return-object p0
.end method

.method public setEscrowHandle(Ljava/lang/String;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->p(Lcom/aurora/gplayapi/CreditCardInstrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEscrowHandleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->q(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExpirationMonth(I)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->r(Lcom/aurora/gplayapi/CreditCardInstrument;I)V

    return-object p0
.end method

.method public setExpirationYear(I)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->s(Lcom/aurora/gplayapi/CreditCardInstrument;I)V

    return-object p0
.end method

.method public setLastDigits(Ljava/lang/String;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->t(Lcom/aurora/gplayapi/CreditCardInstrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLastDigitsBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->u(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->v(Lcom/aurora/gplayapi/CreditCardInstrument;I)V

    return-object p0
.end method
