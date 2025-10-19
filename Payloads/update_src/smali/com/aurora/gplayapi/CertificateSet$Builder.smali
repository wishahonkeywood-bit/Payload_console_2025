.class public final Lcom/aurora/gplayapi/CertificateSet$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CertificateSetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CertificateSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CertificateSetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CertificateSet;->k()Lcom/aurora/gplayapi/CertificateSet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CertificateSet$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCertificateHash()Lcom/aurora/gplayapi/CertificateSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0}, Lcom/aurora/gplayapi/CertificateSet;->e(Lcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public clearSha256()Lcom/aurora/gplayapi/CertificateSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0}, Lcom/aurora/gplayapi/CertificateSet;->f(Lcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public getCertificateHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CertificateSet;->getCertificateHash()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCertificateHashBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CertificateSet;->getCertificateHashBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CertificateSet;->getSha256()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSha256Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CertificateSet;->getSha256Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCertificateHash()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CertificateSet;->hasCertificateHash()Z

    move-result v0

    return v0
.end method

.method public hasSha256()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CertificateSet;->hasSha256()Z

    move-result v0

    return v0
.end method

.method public setCertificateHash(Ljava/lang/String;)Lcom/aurora/gplayapi/CertificateSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CertificateSet;->g(Lcom/aurora/gplayapi/CertificateSet;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCertificateHashBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CertificateSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CertificateSet;->h(Lcom/aurora/gplayapi/CertificateSet;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSha256(Ljava/lang/String;)Lcom/aurora/gplayapi/CertificateSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CertificateSet;->i(Lcom/aurora/gplayapi/CertificateSet;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha256Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CertificateSet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CertificateSet;->j(Lcom/aurora/gplayapi/CertificateSet;Lcom/google/protobuf/n;)V

    return-object p0
.end method
