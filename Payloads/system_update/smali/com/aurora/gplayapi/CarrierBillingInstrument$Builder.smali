.class public final Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierBillingInstrumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CarrierBillingInstrument;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CarrierBillingInstrumentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->B()Lcom/aurora/gplayapi/CarrierBillingInstrument;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAcceptedCarrierTos()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->e(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearAccountType()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->f(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearCredentials()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->g(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearCurrencyCode()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->h(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearEncryptedSubscriberInfo()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->i(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearInstrumentKey()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->j(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearSubscriberIdentifier()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->k(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public clearTransactionLimit()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->l(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V

    return-object p0
.end method

.method public getAcceptedCarrierTos()Lcom/aurora/gplayapi/CarrierTos;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getAcceptedCarrierTos()Lcom/aurora/gplayapi/CarrierTos;

    move-result-object v0

    return-object v0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getAccountType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAccountTypeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getAccountTypeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCredentials()Lcom/aurora/gplayapi/CarrierBillingCredentials;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getCredentials()Lcom/aurora/gplayapi/CarrierBillingCredentials;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCurrencyCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getCurrencyCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptedSubscriberInfo()Lcom/aurora/gplayapi/EncryptedSubscriberInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getEncryptedSubscriberInfo()Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getInstrumentKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentKeyBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getInstrumentKeyBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriberIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getSubscriberIdentifier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriberIdentifierBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getSubscriberIdentifierBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTransactionLimit()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getTransactionLimit()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAcceptedCarrierTos()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasAcceptedCarrierTos()Z

    move-result v0

    return v0
.end method

.method public hasAccountType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasAccountType()Z

    move-result v0

    return v0
.end method

.method public hasCredentials()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasCredentials()Z

    move-result v0

    return v0
.end method

.method public hasCurrencyCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasCurrencyCode()Z

    move-result v0

    return v0
.end method

.method public hasEncryptedSubscriberInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasEncryptedSubscriberInfo()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasInstrumentKey()Z

    move-result v0

    return v0
.end method

.method public hasSubscriberIdentifier()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasSubscriberIdentifier()Z

    move-result v0

    return v0
.end method

.method public hasTransactionLimit()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->hasTransactionLimit()Z

    move-result v0

    return v0
.end method

.method public mergeAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->m(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public mergeCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->n(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-object p0
.end method

.method public mergeEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->o(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public setAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos$Builder;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->p(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->p(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setAccountType(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->q(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAccountTypeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->r(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->s(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-object p0
.end method

.method public setCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->s(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-object p0
.end method

.method public setCurrencyCode(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->t(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCurrencyCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->u(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->v(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public setEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->v(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public setInstrumentKey(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->w(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstrumentKeyBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->x(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubscriberIdentifier(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->y(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubscriberIdentifierBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->z(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTransactionLimit(J)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->A(Lcom/aurora/gplayapi/CarrierBillingInstrument;J)V

    return-object p0
.end method
