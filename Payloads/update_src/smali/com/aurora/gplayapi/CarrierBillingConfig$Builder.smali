.class public final Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierBillingConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CarrierBillingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CarrierBillingConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingConfig;->y()Lcom/aurora/gplayapi/CarrierBillingConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearApiVersion()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->e(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearCredentialsUrl()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->f(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearId()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->g(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->h(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearPerTransactionCredentialsRequired()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->i(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearProvisioningUrl()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->j(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearSendSubscriberIdWithCarrierBillingRequests()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->k(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public clearTosRequired()Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->l(Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public getApiVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getApiVersion()I

    move-result v0

    return v0
.end method

.method public getCredentialsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getCredentialsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCredentialsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getCredentialsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPerTransactionCredentialsRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getPerTransactionCredentialsRequired()Z

    move-result v0

    return v0
.end method

.method public getProvisioningUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getProvisioningUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProvisioningUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getProvisioningUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSendSubscriberIdWithCarrierBillingRequests()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getSendSubscriberIdWithCarrierBillingRequests()Z

    move-result v0

    return v0
.end method

.method public getTosRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->getTosRequired()Z

    move-result v0

    return v0
.end method

.method public hasApiVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasApiVersion()Z

    move-result v0

    return v0
.end method

.method public hasCredentialsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasCredentialsUrl()Z

    move-result v0

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasPerTransactionCredentialsRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasPerTransactionCredentialsRequired()Z

    move-result v0

    return v0
.end method

.method public hasProvisioningUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasProvisioningUrl()Z

    move-result v0

    return v0
.end method

.method public hasSendSubscriberIdWithCarrierBillingRequests()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasSendSubscriberIdWithCarrierBillingRequests()Z

    move-result v0

    return v0
.end method

.method public hasTosRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingConfig;->hasTosRequired()Z

    move-result v0

    return v0
.end method

.method public setApiVersion(I)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->m(Lcom/aurora/gplayapi/CarrierBillingConfig;I)V

    return-object p0
.end method

.method public setCredentialsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->n(Lcom/aurora/gplayapi/CarrierBillingConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCredentialsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->o(Lcom/aurora/gplayapi/CarrierBillingConfig;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->p(Lcom/aurora/gplayapi/CarrierBillingConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->q(Lcom/aurora/gplayapi/CarrierBillingConfig;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->r(Lcom/aurora/gplayapi/CarrierBillingConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->s(Lcom/aurora/gplayapi/CarrierBillingConfig;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPerTransactionCredentialsRequired(Z)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->t(Lcom/aurora/gplayapi/CarrierBillingConfig;Z)V

    return-object p0
.end method

.method public setProvisioningUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->u(Lcom/aurora/gplayapi/CarrierBillingConfig;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProvisioningUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->v(Lcom/aurora/gplayapi/CarrierBillingConfig;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSendSubscriberIdWithCarrierBillingRequests(Z)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->w(Lcom/aurora/gplayapi/CarrierBillingConfig;Z)V

    return-object p0
.end method

.method public setTosRequired(Z)Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingConfig;->x(Lcom/aurora/gplayapi/CarrierBillingConfig;Z)V

    return-object p0
.end method
