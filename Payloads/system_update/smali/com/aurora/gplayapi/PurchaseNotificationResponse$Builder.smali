.class public final Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseNotificationResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PurchaseNotificationResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PurchaseNotificationResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->p()Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDebugInfo()Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->e(Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public clearLocalizedErrorMessage()Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->f(Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public clearPurchaseId()Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->g(Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->h(Lcom/aurora/gplayapi/PurchaseNotificationResponse;)V

    return-object p0
.end method

.method public getDebugInfo()Lcom/aurora/gplayapi/DebugInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->getDebugInfo()Lcom/aurora/gplayapi/DebugInfo;

    move-result-object v0

    return-object v0
.end method

.method public getLocalizedErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->getLocalizedErrorMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocalizedErrorMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->getLocalizedErrorMessageBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->getPurchaseId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->getPurchaseIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->getStatus()I

    move-result v0

    return v0
.end method

.method public hasDebugInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->hasDebugInfo()Z

    move-result v0

    return v0
.end method

.method public hasLocalizedErrorMessage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->hasLocalizedErrorMessage()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->hasPurchaseId()Z

    move-result v0

    return v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public mergeDebugInfo(Lcom/aurora/gplayapi/DebugInfo;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->i(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Lcom/aurora/gplayapi/DebugInfo;)V

    return-object p0
.end method

.method public setDebugInfo(Lcom/aurora/gplayapi/DebugInfo$Builder;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->j(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Lcom/aurora/gplayapi/DebugInfo;)V

    return-object p0
.end method

.method public setDebugInfo(Lcom/aurora/gplayapi/DebugInfo;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->j(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Lcom/aurora/gplayapi/DebugInfo;)V

    return-object p0
.end method

.method public setLocalizedErrorMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->k(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocalizedErrorMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->l(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseId(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->m(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->n(Lcom/aurora/gplayapi/PurchaseNotificationResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStatus(I)Lcom/aurora/gplayapi/PurchaseNotificationResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseNotificationResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseNotificationResponse;->o(Lcom/aurora/gplayapi/PurchaseNotificationResponse;I)V

    return-object p0
.end method
