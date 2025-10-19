.class public final Lcom/aurora/gplayapi/Attribution$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AttributionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Attribution;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AttributionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Attribution;->q()Lcom/aurora/gplayapi/Attribution;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Attribution$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLicenseTitle()Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0}, Lcom/aurora/gplayapi/Attribution;->e(Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public clearLicenseUrl()Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0}, Lcom/aurora/gplayapi/Attribution;->f(Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public clearSourceTitle()Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0}, Lcom/aurora/gplayapi/Attribution;->g(Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public clearSourceUrl()Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0}, Lcom/aurora/gplayapi/Attribution;->h(Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public getLicenseTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getLicenseTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLicenseTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getLicenseTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLicenseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getLicenseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLicenseUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getLicenseUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSourceTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getSourceTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getSourceTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSourceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getSourceUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourceUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->getSourceUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasLicenseTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->hasLicenseTitle()Z

    move-result v0

    return v0
.end method

.method public hasLicenseUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->hasLicenseUrl()Z

    move-result v0

    return v0
.end method

.method public hasSourceTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->hasSourceTitle()Z

    move-result v0

    return v0
.end method

.method public hasSourceUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Attribution;->hasSourceUrl()Z

    move-result v0

    return v0
.end method

.method public setLicenseTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->i(Lcom/aurora/gplayapi/Attribution;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLicenseTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->j(Lcom/aurora/gplayapi/Attribution;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLicenseUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->k(Lcom/aurora/gplayapi/Attribution;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLicenseUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->l(Lcom/aurora/gplayapi/Attribution;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSourceTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->m(Lcom/aurora/gplayapi/Attribution;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSourceTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->n(Lcom/aurora/gplayapi/Attribution;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSourceUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->o(Lcom/aurora/gplayapi/Attribution;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSourceUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Attribution$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Attribution;->p(Lcom/aurora/gplayapi/Attribution;Lcom/google/protobuf/n;)V

    return-object p0
.end method
