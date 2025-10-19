.class public final Lcom/aurora/gplayapi/Address$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AddressOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Address;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AddressOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Address;->W()Lcom/aurora/gplayapi/Address;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Address$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddressLine1()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->e(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearAddressLine2()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->f(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearCity()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->g(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearDependentLocality()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->h(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearDeprecatedIsReduced()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->i(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearEmail()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->j(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearFirstName()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->k(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearLanguageCode()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->l(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearLastName()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->m(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->n(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearPhoneNumber()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->o(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearPostalCode()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->p(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearPostalCountry()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->q(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearSortingCode()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->r(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public clearState()Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0}, Lcom/aurora/gplayapi/Address;->s(Lcom/aurora/gplayapi/Address;)V

    return-object p0
.end method

.method public getAddressLine1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getAddressLine1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAddressLine1Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getAddressLine1Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getAddressLine2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getAddressLine2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAddressLine2Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getAddressLine2Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getCity()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCityBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getCityBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDependentLocality()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getDependentLocality()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDependentLocalityBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getDependentLocalityBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDeprecatedIsReduced()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getDeprecatedIsReduced()Z

    move-result v0

    return v0
.end method

.method public getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getEmailBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFirstName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getFirstName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFirstNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getFirstNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLanguageCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getLanguageCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLastName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getLastName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getLastNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneNumber()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPhoneNumberBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getPhoneNumberBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPostalCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getPostalCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPostalCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getPostalCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPostalCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getPostalCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPostalCountryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getPostalCountryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSortingCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getSortingCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSortingCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getSortingCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getState()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStateBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->getStateBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAddressLine1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasAddressLine1()Z

    move-result v0

    return v0
.end method

.method public hasAddressLine2()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasAddressLine2()Z

    move-result v0

    return v0
.end method

.method public hasCity()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasCity()Z

    move-result v0

    return v0
.end method

.method public hasDependentLocality()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasDependentLocality()Z

    move-result v0

    return v0
.end method

.method public hasDeprecatedIsReduced()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasDeprecatedIsReduced()Z

    move-result v0

    return v0
.end method

.method public hasEmail()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasEmail()Z

    move-result v0

    return v0
.end method

.method public hasFirstName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasFirstName()Z

    move-result v0

    return v0
.end method

.method public hasLanguageCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasLanguageCode()Z

    move-result v0

    return v0
.end method

.method public hasLastName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasLastName()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasPhoneNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasPhoneNumber()Z

    move-result v0

    return v0
.end method

.method public hasPostalCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasPostalCode()Z

    move-result v0

    return v0
.end method

.method public hasPostalCountry()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasPostalCountry()Z

    move-result v0

    return v0
.end method

.method public hasSortingCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasSortingCode()Z

    move-result v0

    return v0
.end method

.method public hasState()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Address;->hasState()Z

    move-result v0

    return v0
.end method

.method public setAddressLine1(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->t(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddressLine1Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->u(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setAddressLine2(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->v(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAddressLine2Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->w(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCity(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->x(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCityBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->y(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDependentLocality(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->z(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDependentLocalityBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->A(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDeprecatedIsReduced(Z)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->B(Lcom/aurora/gplayapi/Address;Z)V

    return-object p0
.end method

.method public setEmail(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->C(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEmailBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->D(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFirstName(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->E(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFirstNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->F(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLanguageCode(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->G(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLanguageCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->H(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLastName(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->I(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLastNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->J(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->K(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->L(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPhoneNumber(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->M(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPhoneNumberBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->N(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPostalCode(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->O(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPostalCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->P(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPostalCountry(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->Q(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPostalCountryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->R(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSortingCode(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->S(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSortingCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->T(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setState(Ljava/lang/String;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->U(Lcom/aurora/gplayapi/Address;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStateBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Address$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Address;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Address;->V(Lcom/aurora/gplayapi/Address;Lcom/google/protobuf/n;)V

    return-object p0
.end method
