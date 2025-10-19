.class public final Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/InstrumentSetupInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/InstrumentSetupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/InstrumentSetupInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->t()Lcom/aurora/gplayapi/InstrumentSetupInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFooterHtml(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->e(Lcom/aurora/gplayapi/InstrumentSetupInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFooterHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->f(Lcom/aurora/gplayapi/InstrumentSetupInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public addFooterHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->g(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearAddressChallenge()Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->h(Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public clearBalance()Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->i(Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public clearFooterHtml()Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->j(Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public clearInstrumentFamily()Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->k(Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public clearSupported()Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->l(Lcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public getAddressChallenge()Lcom/aurora/gplayapi/AddressChallenge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getAddressChallenge()Lcom/aurora/gplayapi/AddressChallenge;

    move-result-object v0

    return-object v0
.end method

.method public getBalance()Lcom/aurora/gplayapi/Money;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getBalance()Lcom/aurora/gplayapi/Money;

    move-result-object v0

    return-object v0
.end method

.method public getFooterHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getFooterHtml(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getFooterHtmlBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getFooterHtmlCount()I

    move-result v0

    return v0
.end method

.method public getFooterHtmlList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getFooterHtmlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentFamily()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getInstrumentFamily()I

    move-result v0

    return v0
.end method

.method public getSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->getSupported()Z

    move-result v0

    return v0
.end method

.method public hasAddressChallenge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->hasAddressChallenge()Z

    move-result v0

    return v0
.end method

.method public hasBalance()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->hasBalance()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentFamily()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->hasInstrumentFamily()Z

    move-result v0

    return v0
.end method

.method public hasSupported()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->hasSupported()Z

    move-result v0

    return v0
.end method

.method public mergeAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->m(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public mergeBalance(Lcom/aurora/gplayapi/Money;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->n(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge$Builder;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->o(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->o(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setBalance(Lcom/aurora/gplayapi/Money$Builder;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Money;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->p(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setBalance(Lcom/aurora/gplayapi/Money;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->p(Lcom/aurora/gplayapi/InstrumentSetupInfo;Lcom/aurora/gplayapi/Money;)V

    return-object p0
.end method

.method public setFooterHtml(ILjava/lang/String;)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->q(Lcom/aurora/gplayapi/InstrumentSetupInfo;ILjava/lang/String;)V

    return-object p0
.end method

.method public setInstrumentFamily(I)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->r(ILcom/aurora/gplayapi/InstrumentSetupInfo;)V

    return-object p0
.end method

.method public setSupported(Z)Lcom/aurora/gplayapi/InstrumentSetupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InstrumentSetupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InstrumentSetupInfo;->s(Lcom/aurora/gplayapi/InstrumentSetupInfo;Z)V

    return-object p0
.end method
