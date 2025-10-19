.class public final Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseStatusResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PurchaseStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PurchaseStatusResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->B()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppDeliveryData()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->e(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearBriefMessage()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->f(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearInfoUrl()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->g(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearLibraryUpdate()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->h(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearRejectedInstrument()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->i(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->j(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearStatusMsg()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->k(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public clearStatusTitle()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->l(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v0

    return-object v0
.end method

.method public getBriefMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getBriefMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBriefMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getBriefMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInfoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getInfoUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfoUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getInfoUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    return-object v0
.end method

.method public getRejectedInstrument()Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getRejectedInstrument()Lcom/aurora/gplayapi/Instrument;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatus()I

    move-result v0

    return v0
.end method

.method public getStatusMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatusMsgBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatusMsgBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStatusTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatusTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStatusTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatusTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAppDeliveryData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasAppDeliveryData()Z

    move-result v0

    return v0
.end method

.method public hasBriefMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasBriefMessage()Z

    move-result v0

    return v0
.end method

.method public hasInfoUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasInfoUrl()Z

    move-result v0

    return v0
.end method

.method public hasLibraryUpdate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasLibraryUpdate()Z

    move-result v0

    return v0
.end method

.method public hasRejectedInstrument()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasRejectedInstrument()Z

    move-result v0

    return v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public hasStatusMsg()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasStatusMsg()Z

    move-result v0

    return v0
.end method

.method public hasStatusTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->hasStatusTitle()Z

    move-result v0

    return v0
.end method

.method public mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->m(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->n(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public mergeRejectedInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->o(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->p(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->p(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setBriefMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->q(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBriefMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->r(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInfoUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->s(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInfoUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->t(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate$Builder;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->u(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->u(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setRejectedInstrument(Lcom/aurora/gplayapi/Instrument$Builder;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->v(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setRejectedInstrument(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->v(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/Instrument;)V

    return-object p0
.end method

.method public setStatus(I)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->w(Lcom/aurora/gplayapi/PurchaseStatusResponse;I)V

    return-object p0
.end method

.method public setStatusMsg(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->x(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStatusMsgBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->y(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStatusTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->z(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStatusTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->A(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
