.class public final Lcom/aurora/gplayapi/BillingProfileOption$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BillingProfileOptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BillingProfileOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BillingProfileOptionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BillingProfileOption;->s()Lcom/aurora/gplayapi/BillingProfileOption;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BillingProfileOption$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCarrierBillingInstrumentStatus()Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->e(Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public clearDisplayTitle()Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->f(Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public clearExternalInstrumentId()Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->g(Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public clearTopupInfo()Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->h(Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->i(Lcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method

.method public getCarrierBillingInstrumentStatus()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getCarrierBillingInstrumentStatus()Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getDisplayTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDisplayTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getDisplayTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExternalInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getExternalInstrumentId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExternalInstrumentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getExternalInstrumentIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTopupInfo()Lcom/aurora/gplayapi/TopupInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getTopupInfo()Lcom/aurora/gplayapi/TopupInfo;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->getType()I

    move-result v0

    return v0
.end method

.method public hasCarrierBillingInstrumentStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->hasCarrierBillingInstrumentStatus()Z

    move-result v0

    return v0
.end method

.method public hasDisplayTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->hasDisplayTitle()Z

    move-result v0

    return v0
.end method

.method public hasExternalInstrumentId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->hasExternalInstrumentId()Z

    move-result v0

    return v0
.end method

.method public hasTopupInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->hasTopupInfo()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingProfileOption;->hasType()Z

    move-result v0

    return v0
.end method

.method public mergeCarrierBillingInstrumentStatus(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->j(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public mergeTopupInfo(Lcom/aurora/gplayapi/TopupInfo;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->k(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setCarrierBillingInstrumentStatus(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus$Builder;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->l(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public setCarrierBillingInstrumentStatus(Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->l(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/aurora/gplayapi/CarrierBillingInstrumentStatus;)V

    return-object p0
.end method

.method public setDisplayTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->m(Lcom/aurora/gplayapi/BillingProfileOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDisplayTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->n(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExternalInstrumentId(Ljava/lang/String;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->o(Lcom/aurora/gplayapi/BillingProfileOption;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExternalInstrumentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->p(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTopupInfo(Lcom/aurora/gplayapi/TopupInfo$Builder;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->q(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setTopupInfo(Lcom/aurora/gplayapi/TopupInfo;)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingProfileOption;->q(Lcom/aurora/gplayapi/BillingProfileOption;Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/BillingProfileOption$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingProfileOption;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BillingProfileOption;->r(ILcom/aurora/gplayapi/BillingProfileOption;)V

    return-object p0
.end method
