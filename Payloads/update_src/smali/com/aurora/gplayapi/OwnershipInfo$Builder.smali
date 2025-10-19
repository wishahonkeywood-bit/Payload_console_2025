.class public final Lcom/aurora/gplayapi/OwnershipInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OwnershipInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OwnershipInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OwnershipInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OwnershipInfo;->I()Lcom/aurora/gplayapi/OwnershipInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OwnershipInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAutoRenewing()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->e(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearDeveloperPurchaseInfo()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->f(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearGroupLicenseInfo()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->g(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearHidden()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->h(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearInitiationTimestamp()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->i(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearLibraryExpirationTimestamp()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->j(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearLicensedDocumentInfo()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->k(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearPostDeliveryRefundWindowMillis()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->l(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearPreOrdered()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->m(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearQuantity()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->n(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearRefundTimeoutTimestamp()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->o(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearRentalTerms()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->p(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public clearValidUntilTimestamp()Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->q(Lcom/aurora/gplayapi/OwnershipInfo;)V

    return-object p0
.end method

.method public getAutoRenewing()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getAutoRenewing()Z

    move-result v0

    return v0
.end method

.method public getDeveloperPurchaseInfo()Lcom/aurora/gplayapi/SignedData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getDeveloperPurchaseInfo()Lcom/aurora/gplayapi/SignedData;

    move-result-object v0

    return-object v0
.end method

.method public getGroupLicenseInfo()Lcom/aurora/gplayapi/GroupLicenseInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getGroupLicenseInfo()Lcom/aurora/gplayapi/GroupLicenseInfo;

    move-result-object v0

    return-object v0
.end method

.method public getHidden()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getHidden()Z

    move-result v0

    return v0
.end method

.method public getInitiationTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getInitiationTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLibraryExpirationTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getLibraryExpirationTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLicensedDocumentInfo()Lcom/aurora/gplayapi/LicensedDocumentInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getLicensedDocumentInfo()Lcom/aurora/gplayapi/LicensedDocumentInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPostDeliveryRefundWindowMillis()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getPostDeliveryRefundWindowMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPreOrdered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getPreOrdered()Z

    move-result v0

    return v0
.end method

.method public getQuantity()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getQuantity()I

    move-result v0

    return v0
.end method

.method public getRefundTimeoutTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getRefundTimeoutTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRentalTerms()Lcom/aurora/gplayapi/RentalTerms;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getRentalTerms()Lcom/aurora/gplayapi/RentalTerms;

    move-result-object v0

    return-object v0
.end method

.method public getValidUntilTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->getValidUntilTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasAutoRenewing()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasAutoRenewing()Z

    move-result v0

    return v0
.end method

.method public hasDeveloperPurchaseInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasDeveloperPurchaseInfo()Z

    move-result v0

    return v0
.end method

.method public hasGroupLicenseInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasGroupLicenseInfo()Z

    move-result v0

    return v0
.end method

.method public hasHidden()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasHidden()Z

    move-result v0

    return v0
.end method

.method public hasInitiationTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasInitiationTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasLibraryExpirationTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasLibraryExpirationTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasLicensedDocumentInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasLicensedDocumentInfo()Z

    move-result v0

    return v0
.end method

.method public hasPostDeliveryRefundWindowMillis()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasPostDeliveryRefundWindowMillis()Z

    move-result v0

    return v0
.end method

.method public hasPreOrdered()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasPreOrdered()Z

    move-result v0

    return v0
.end method

.method public hasQuantity()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasQuantity()Z

    move-result v0

    return v0
.end method

.method public hasRefundTimeoutTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasRefundTimeoutTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasRentalTerms()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasRentalTerms()Z

    move-result v0

    return v0
.end method

.method public hasValidUntilTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OwnershipInfo;->hasValidUntilTimestamp()Z

    move-result v0

    return v0
.end method

.method public mergeDeveloperPurchaseInfo(Lcom/aurora/gplayapi/SignedData;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->r(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/SignedData;)V

    return-object p0
.end method

.method public mergeGroupLicenseInfo(Lcom/aurora/gplayapi/GroupLicenseInfo;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->s(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/GroupLicenseInfo;)V

    return-object p0
.end method

.method public mergeLicensedDocumentInfo(Lcom/aurora/gplayapi/LicensedDocumentInfo;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->t(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/LicensedDocumentInfo;)V

    return-object p0
.end method

.method public mergeRentalTerms(Lcom/aurora/gplayapi/RentalTerms;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->u(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public setAutoRenewing(Z)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->v(Lcom/aurora/gplayapi/OwnershipInfo;Z)V

    return-object p0
.end method

.method public setDeveloperPurchaseInfo(Lcom/aurora/gplayapi/SignedData$Builder;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->w(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/SignedData;)V

    return-object p0
.end method

.method public setDeveloperPurchaseInfo(Lcom/aurora/gplayapi/SignedData;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->w(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/SignedData;)V

    return-object p0
.end method

.method public setGroupLicenseInfo(Lcom/aurora/gplayapi/GroupLicenseInfo$Builder;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GroupLicenseInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->x(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/GroupLicenseInfo;)V

    return-object p0
.end method

.method public setGroupLicenseInfo(Lcom/aurora/gplayapi/GroupLicenseInfo;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->x(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/GroupLicenseInfo;)V

    return-object p0
.end method

.method public setHidden(Z)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->y(Lcom/aurora/gplayapi/OwnershipInfo;Z)V

    return-object p0
.end method

.method public setInitiationTimestamp(J)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OwnershipInfo;->z(Lcom/aurora/gplayapi/OwnershipInfo;J)V

    return-object p0
.end method

.method public setLibraryExpirationTimestamp(J)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OwnershipInfo;->A(Lcom/aurora/gplayapi/OwnershipInfo;J)V

    return-object p0
.end method

.method public setLicensedDocumentInfo(Lcom/aurora/gplayapi/LicensedDocumentInfo$Builder;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LicensedDocumentInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->B(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/LicensedDocumentInfo;)V

    return-object p0
.end method

.method public setLicensedDocumentInfo(Lcom/aurora/gplayapi/LicensedDocumentInfo;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->B(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/LicensedDocumentInfo;)V

    return-object p0
.end method

.method public setPostDeliveryRefundWindowMillis(J)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OwnershipInfo;->C(Lcom/aurora/gplayapi/OwnershipInfo;J)V

    return-object p0
.end method

.method public setPreOrdered(Z)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->D(Lcom/aurora/gplayapi/OwnershipInfo;Z)V

    return-object p0
.end method

.method public setQuantity(I)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->E(Lcom/aurora/gplayapi/OwnershipInfo;I)V

    return-object p0
.end method

.method public setRefundTimeoutTimestamp(J)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OwnershipInfo;->F(Lcom/aurora/gplayapi/OwnershipInfo;J)V

    return-object p0
.end method

.method public setRentalTerms(Lcom/aurora/gplayapi/RentalTerms$Builder;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RentalTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->G(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public setRentalTerms(Lcom/aurora/gplayapi/RentalTerms;)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OwnershipInfo;->G(Lcom/aurora/gplayapi/OwnershipInfo;Lcom/aurora/gplayapi/RentalTerms;)V

    return-object p0
.end method

.method public setValidUntilTimestamp(J)Lcom/aurora/gplayapi/OwnershipInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OwnershipInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/OwnershipInfo;->H(Lcom/aurora/gplayapi/OwnershipInfo;J)V

    return-object p0
.end method
