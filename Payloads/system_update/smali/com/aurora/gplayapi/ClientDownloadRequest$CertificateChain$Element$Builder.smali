.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$ElementOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$ElementOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->s()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCertificate()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->e(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearExpiryTime()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearFingerprint()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearIssuer()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->h(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearParsedSuccessfully()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->i(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearStartTime()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->j(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public clearSubject()Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->k(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;)V

    return-object p0
.end method

.method public getCertificate()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getCertificate()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExpiryTime()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getExpiryTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFingerprint()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getFingerprint()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIssuer()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getIssuer()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getParsedSuccessfully()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getParsedSuccessfully()Z

    move-result v0

    return v0
.end method

.method public getStartTime()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getStartTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSubject()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->getSubject()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCertificate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasCertificate()Z

    move-result v0

    return v0
.end method

.method public hasExpiryTime()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasExpiryTime()Z

    move-result v0

    return v0
.end method

.method public hasFingerprint()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasFingerprint()Z

    move-result v0

    return v0
.end method

.method public hasIssuer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasIssuer()Z

    move-result v0

    return v0
.end method

.method public hasParsedSuccessfully()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasParsedSuccessfully()Z

    move-result v0

    return v0
.end method

.method public hasStartTime()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasStartTime()Z

    move-result v0

    return v0
.end method

.method public hasSubject()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->hasSubject()Z

    move-result v0

    return v0
.end method

.method public setCertificate(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->l(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExpiryTime(J)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->m(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;J)V

    return-object p0
.end method

.method public setFingerprint(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->n(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIssuer(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->o(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setParsedSuccessfully(Z)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->p(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;Z)V

    return-object p0
.end method

.method public setStartTime(J)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->q(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;J)V

    return-object p0
.end method

.method public setSubject(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;->r(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Element;Lcom/google/protobuf/n;)V

    return-object p0
.end method
