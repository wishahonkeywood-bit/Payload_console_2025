.class public final Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/GroupLicenseKeyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/GroupLicenseKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/GroupLicenseKeyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/GroupLicenseKey;->p()Lcom/aurora/gplayapi/GroupLicenseKey;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/GroupLicenseKey$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDasherCustomerId()Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->e(Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->f(Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public clearLicensedOfferType()Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->g(Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public clearRentalPeriodDays()Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->h(Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->i(Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public getDasherCustomerId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->getDasherCustomerId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->getDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getLicensedOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->getLicensedOfferType()I

    move-result v0

    return v0
.end method

.method public getRentalPeriodDays()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->getRentalPeriodDays()I

    move-result v0

    return v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->getType()I

    move-result v0

    return v0
.end method

.method public hasDasherCustomerId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->hasDasherCustomerId()Z

    move-result v0

    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->hasDocId()Z

    move-result v0

    return v0
.end method

.method public hasLicensedOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->hasLicensedOfferType()Z

    move-result v0

    return v0
.end method

.method public hasRentalPeriodDays()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->hasRentalPeriodDays()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/GroupLicenseKey;->hasType()Z

    move-result v0

    return v0
.end method

.method public mergeDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseKey;->j(Lcom/aurora/gplayapi/GroupLicenseKey;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDasherCustomerId(J)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/GroupLicenseKey;->k(Lcom/aurora/gplayapi/GroupLicenseKey;J)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseKey;->l(Lcom/aurora/gplayapi/GroupLicenseKey;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseKey;->l(Lcom/aurora/gplayapi/GroupLicenseKey;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setLicensedOfferType(I)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseKey;->m(Lcom/aurora/gplayapi/GroupLicenseKey;I)V

    return-object p0
.end method

.method public setRentalPeriodDays(I)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseKey;->n(Lcom/aurora/gplayapi/GroupLicenseKey;I)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/GroupLicenseKey$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/GroupLicenseKey;->o(Lcom/aurora/gplayapi/GroupLicenseKey;I)V

    return-object p0
.end method
