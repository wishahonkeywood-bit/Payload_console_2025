.class public final Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibrarySubscriptionDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LibrarySubscriptionDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LibrarySubscriptionDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->s()Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAutoRenewing()Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->e(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public clearInitiationTimestamp()Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->f(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public clearSignature()Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->g(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public clearSignedPurchaseData()Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->h(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public clearTrialUntilTimestamp()Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->i(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public clearValidUntilTimestamp()Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->j(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;)V

    return-object p0
.end method

.method public getAutoRenewing()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getAutoRenewing()Z

    move-result v0

    return v0
.end method

.method public getInitiationTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getInitiationTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getSignature()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignatureBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getSignatureBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSignedPurchaseData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getSignedPurchaseData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignedPurchaseDataBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getSignedPurchaseDataBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTrialUntilTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getTrialUntilTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getValidUntilTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->getValidUntilTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAutoRenewing()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->hasAutoRenewing()Z

    move-result v0

    return v0
.end method

.method public hasInitiationTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->hasInitiationTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->hasSignature()Z

    move-result v0

    return v0
.end method

.method public hasSignedPurchaseData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->hasSignedPurchaseData()Z

    move-result v0

    return v0
.end method

.method public hasTrialUntilTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->hasTrialUntilTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasValidUntilTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->hasValidUntilTimestamp()Z

    move-result v0

    return v0
.end method

.method public setAutoRenewing(Z)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->k(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;Z)V

    return-object p0
.end method

.method public setInitiationTimestamp(J)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->l(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;J)V

    return-object p0
.end method

.method public setSignature(Ljava/lang/String;)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->m(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignatureBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->n(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSignedPurchaseData(Ljava/lang/String;)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->o(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignedPurchaseDataBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->p(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTrialUntilTimestamp(J)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->q(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;J)V

    return-object p0
.end method

.method public setValidUntilTimestamp(J)Lcom/aurora/gplayapi/LibrarySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibrarySubscriptionDetails;->r(Lcom/aurora/gplayapi/LibrarySubscriptionDetails;J)V

    return-object p0
.end method
