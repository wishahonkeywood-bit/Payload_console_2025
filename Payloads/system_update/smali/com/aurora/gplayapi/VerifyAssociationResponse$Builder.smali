.class public final Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/VerifyAssociationResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/VerifyAssociationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/VerifyAssociationResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->p()Lcom/aurora/gplayapi/VerifyAssociationResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBillingAddress()Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->e(Lcom/aurora/gplayapi/VerifyAssociationResponse;)V

    return-object p0
.end method

.method public clearCarrierErrorMessage()Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->f(Lcom/aurora/gplayapi/VerifyAssociationResponse;)V

    return-object p0
.end method

.method public clearCarrierTos()Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->g(Lcom/aurora/gplayapi/VerifyAssociationResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->h(Lcom/aurora/gplayapi/VerifyAssociationResponse;)V

    return-object p0
.end method

.method public getBillingAddress()Lcom/aurora/gplayapi/Address;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->getBillingAddress()Lcom/aurora/gplayapi/Address;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->getCarrierErrorMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierErrorMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->getCarrierErrorMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierTos()Lcom/aurora/gplayapi/CarrierTos;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->getCarrierTos()Lcom/aurora/gplayapi/CarrierTos;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->getStatus()I

    move-result v0

    return v0
.end method

.method public hasBillingAddress()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->hasBillingAddress()Z

    move-result v0

    return v0
.end method

.method public hasCarrierErrorMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->hasCarrierErrorMessage()Z

    move-result v0

    return v0
.end method

.method public hasCarrierTos()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->hasCarrierTos()Z

    move-result v0

    return v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public mergeBillingAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->i(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public mergeCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->j(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setBillingAddress(Lcom/aurora/gplayapi/Address$Builder;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->k(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setBillingAddress(Lcom/aurora/gplayapi/Address;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->k(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public setCarrierErrorMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->l(Lcom/aurora/gplayapi/VerifyAssociationResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarrierErrorMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->m(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCarrierTos(Lcom/aurora/gplayapi/CarrierTos$Builder;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->n(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->n(Lcom/aurora/gplayapi/VerifyAssociationResponse;Lcom/aurora/gplayapi/CarrierTos;)V

    return-object p0
.end method

.method public setStatus(I)Lcom/aurora/gplayapi/VerifyAssociationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VerifyAssociationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VerifyAssociationResponse;->o(Lcom/aurora/gplayapi/VerifyAssociationResponse;I)V

    return-object p0
.end method
