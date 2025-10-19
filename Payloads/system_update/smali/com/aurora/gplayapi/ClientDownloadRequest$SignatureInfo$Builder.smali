.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->m()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCertificateChain(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;",
            ">;)",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->e(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCertificateChain(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public addCertificateChain(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public addCertificateChain(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public addCertificateChain(Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public clearCertificateChain()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->h(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public clearTrusted()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->i(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public getCertificateChain(I)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getCertificateChain(I)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    move-result-object p1

    return-object p1
.end method

.method public getCertificateChainCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getCertificateChainCount()I

    move-result v0

    return v0
.end method

.method public getCertificateChainList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getCertificateChainList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTrusted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getTrusted()Z

    move-result v0

    return v0
.end method

.method public hasTrusted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->hasTrusted()Z

    move-result v0

    return v0
.end method

.method public removeCertificateChain(I)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->j(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;I)V

    return-object p0
.end method

.method public setCertificateChain(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->k(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public setCertificateChain(ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->k(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;ILcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;)V

    return-object p0
.end method

.method public setTrusted(Z)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->l(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;Z)V

    return-object p0
.end method
