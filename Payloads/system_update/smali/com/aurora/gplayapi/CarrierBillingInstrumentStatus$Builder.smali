.class public final Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierBillingInstrumentStatusOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CarrierBillingInstrumentStatusOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->z()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearApiVersion()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->e(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearAssociationRequired()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->f(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearCarrierPasswordPrompt()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->g(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearCarrierSupportPhoneNumber()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->h(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearCarrierTos()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->i(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearDeviceAssociation()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->j(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->k(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public clearPasswordRequired()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->l(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public getApiVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getApiVersion()I

    move-result v0

    return v0
.end method

.method public getAssociationRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getAssociationRequired()Z

    move-result v0

    return v0
.end method

.method public getCarrierPasswordPrompt()Lcom/aurora/gplayapi/PasswordPrompt;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getCarrierPasswordPrompt()Lcom/aurora/gplayapi/PasswordPrompt;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierSupportPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getCarrierSupportPhoneNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierSupportPhoneNumberBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getCarrierSupportPhoneNumberBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierTos()Lcom/aurora/gplayapi/CarrierTos;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getCarrierTos()Lcom/aurora/gplayapi/CarrierTos;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceAssociation()Lcom/aurora/gplayapi/DeviceAssociation;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getDeviceAssociation()Lcom/aurora/gplayapi/DeviceAssociation;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPasswordRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->getPasswordRequired()Z

    move-result v0

    return v0
.end method

.method public hasApiVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasApiVersion()Z

    move-result v0

    return v0
.end method

.method public hasAssociationRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasAssociationRequired()Z

    move-result v0

    return v0
.end method

.method public hasCarrierPasswordPrompt()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasCarrierPasswordPrompt()Z

    move-result v0

    return v0
.end method

.method public hasCarrierSupportPhoneNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasCarrierSupportPhoneNumber()Z

    move-result v0

    return v0
.end method

.method public hasCarrierTos()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasCarrierTos()Z

    move-result v0

    return v0
.end method

.method public hasDeviceAssociation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasDeviceAssociation()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasPasswordRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->hasPasswordRequired()Z

    move-result v0

    return v0
.end method

.method public mergeCarrierPasswordPrompt(Lcom/aurora/gplayapi/PasswordPrompt;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->m(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/PasswordPrompt;)V

    return-object p0
.end method

.method public mergeCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->n(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public mergeDeviceAssociation(Lcom/aurora/gplayapi/DeviceAssociation;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->o(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/DeviceAssociation;)V

    return-object p0
.end method

.method public setApiVersion(I)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->p(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;I)V

    return-object p0
.end method

.method public setAssociationRequired(Z)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->q(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Z)V

    return-object p0
.end method

.method public setCarrierPasswordPrompt(Lcom/aurora/gplayapi/PasswordPrompt$Builder;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PasswordPrompt;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->r(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/PasswordPrompt;)V

    return-object p0
.end method

.method public setCarrierPasswordPrompt(Lcom/aurora/gplayapi/PasswordPrompt;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->r(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/PasswordPrompt;)V

    return-object p0
.end method

.method public setCarrierSupportPhoneNumber(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->s(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarrierSupportPhoneNumberBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->t(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCarrierTos(Lcom/aurora/gplayapi/CarrierTos$Builder;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->u(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->u(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setDeviceAssociation(Lcom/aurora/gplayapi/DeviceAssociation$Builder;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeviceAssociation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->v(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/DeviceAssociation;)V

    return-object p0
.end method

.method public setDeviceAssociation(Lcom/aurora/gplayapi/DeviceAssociation;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->v(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/aurora/gplayapi/DeviceAssociation;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->w(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->x(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPasswordRequired(Z)Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;->y(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;Z)V

    return-object p0
.end method
