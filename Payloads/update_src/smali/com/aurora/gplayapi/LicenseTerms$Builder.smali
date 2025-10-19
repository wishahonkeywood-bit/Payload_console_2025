.class public final Lcom/aurora/gplayapi/LicenseTerms$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LicenseTermsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LicenseTerms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LicenseTermsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LicenseTerms;->h()Lcom/aurora/gplayapi/LicenseTerms;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LicenseTerms$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGroupLicenseKey()Lcom/aurora/gplayapi/LicenseTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-static {v0}, Lcom/aurora/gplayapi/LicenseTerms;->e(Lcom/aurora/gplayapi/LicenseTerms;)V

    return-object p0
.end method

.method public getGroupLicenseKey()Lcom/aurora/gplayapi/GroupLicenseKey;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LicenseTerms;->getGroupLicenseKey()Lcom/aurora/gplayapi/GroupLicenseKey;

    move-result-object v0

    return-object v0
.end method

.method public hasGroupLicenseKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LicenseTerms;->hasGroupLicenseKey()Z

    move-result v0

    return v0
.end method

.method public mergeGroupLicenseKey(Lcom/aurora/gplayapi/GroupLicenseKey;)Lcom/aurora/gplayapi/LicenseTerms$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LicenseTerms;->f(Lcom/aurora/gplayapi/LicenseTerms;Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public setGroupLicenseKey(Lcom/aurora/gplayapi/GroupLicenseKey$Builder;)Lcom/aurora/gplayapi/LicenseTerms$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GroupLicenseKey;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LicenseTerms;->g(Lcom/aurora/gplayapi/LicenseTerms;Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method

.method public setGroupLicenseKey(Lcom/aurora/gplayapi/GroupLicenseKey;)Lcom/aurora/gplayapi/LicenseTerms$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LicenseTerms;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LicenseTerms;->g(Lcom/aurora/gplayapi/LicenseTerms;Lcom/aurora/gplayapi/GroupLicenseKey;)V

    return-object p0
.end method
