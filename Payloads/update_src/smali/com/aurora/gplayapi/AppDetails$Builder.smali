.class public final Lcom/aurora/gplayapi/AppDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AppDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AppDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->K1()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllAppCategory(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->e(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllAutoAcquireFreeAppIfHigherVersionAvailableTag(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->f(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCertificateHash(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->g(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllCertificateSet(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/CertificateSet;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->h(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFile(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/FileMetadata;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->i(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPermission(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->j(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSplitId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AppDetails$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->k(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAppCategory(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->l(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAppCategoryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->m(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addAutoAcquireFreeAppIfHigherVersionAvailableTag(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->n(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAutoAcquireFreeAppIfHigherVersionAvailableTagBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->o(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addCertificateHash(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->p(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCertificateHashBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->q(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addCertificateSet(ILcom/aurora/gplayapi/CertificateSet$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->r(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public addCertificateSet(ILcom/aurora/gplayapi/CertificateSet;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->r(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public addCertificateSet(Lcom/aurora/gplayapi/CertificateSet$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->s(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public addCertificateSet(Lcom/aurora/gplayapi/CertificateSet;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->s(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public addFile(ILcom/aurora/gplayapi/FileMetadata$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->t(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public addFile(ILcom/aurora/gplayapi/FileMetadata;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->t(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public addFile(Lcom/aurora/gplayapi/FileMetadata$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->u(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public addFile(Lcom/aurora/gplayapi/FileMetadata;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->u(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public addPermission(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->v(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public addPermissionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->w(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addSplitId(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->x(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSplitIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->y(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearAppCategory()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->z(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearAppType()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->A(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearAutoAcquireFreeAppIfHigherVersionAvailableTag()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->B(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearCategoryName()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->C(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearCertificateHash()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->D(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearCertificateSet()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->E(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearCompatibility()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->F(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearContentRating()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->G(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDependencies()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->H(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDeveloperAddress()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->I(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDeveloperEmail()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->J(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDeveloperName()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->K(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDeveloperWebsite()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->L(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDownloadCount()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->M(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDownloadLabel()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->N(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDownloadLabelAbbreviated()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->O(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearDownloadLabelDisplay()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->P(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearEarlyAccessInfo()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->Q(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearEditorChoice()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->R(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearEverExternallyHosted()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->S(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearExternallyHosted()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->T(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearFile()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->U(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearGamepadRequired()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->V(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearHasInstantLink()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->W(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearHasPreregistrationPromoCode()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->X(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInAppProduct()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->Y(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInfoDownload()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->Z(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInfoDownloadSize()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->a0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInfoUpdatedOn()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->b0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInstallLocation()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->c0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInstallNotes()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->d0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearInstantLink()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->e0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearMajorVersionNumber()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->f0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearPackageName()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->g0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearPermission()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->h0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearPublisher()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->i0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearRecentChangesHtml()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->j0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearSplitId()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->k0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearTargetSdkVersion()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->l0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearTestingProgramInfo()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->m0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->n0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearVariesWithDevice()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->o0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->p0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public clearVersionString()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppDetails;->q0(Lcom/aurora/gplayapi/AppDetails;)V

    return-object p0
.end method

.method public getAppCategory(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getAppCategory(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAppCategoryBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getAppCategoryBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getAppCategoryCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAppCategoryCount()I

    move-result v0

    return v0
.end method

.method public getAppCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAppCategoryList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getAppType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAppType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAppTypeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAppTypeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTag(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getAutoAcquireFreeAppIfHigherVersionAvailableTag(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTagBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getAutoAcquireFreeAppIfHigherVersionAvailableTagBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTagCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAutoAcquireFreeAppIfHigherVersionAvailableTagCount()I

    move-result v0

    return v0
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAutoAcquireFreeAppIfHigherVersionAvailableTagList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCategoryNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCertificateHash(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getCertificateHash(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getCertificateHashBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getCertificateHashBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getCertificateHashCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCertificateHashCount()I

    move-result v0

    return v0
.end method

.method public getCertificateHashList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCertificateHashList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCertificateSet(I)Lcom/aurora/gplayapi/CertificateSet;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getCertificateSet(I)Lcom/aurora/gplayapi/CertificateSet;

    move-result-object p1

    return-object p1
.end method

.method public getCertificateSetCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCertificateSetCount()I

    move-result v0

    return v0
.end method

.method public getCertificateSetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/CertificateSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCertificateSetList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCompatibility()Lcom/aurora/gplayapi/Compatibility;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCompatibility()Lcom/aurora/gplayapi/Compatibility;

    move-result-object v0

    return-object v0
.end method

.method public getContentRating()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getContentRating()I

    move-result v0

    return v0
.end method

.method public getDependencies()Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDependencies()Lcom/aurora/gplayapi/Dependencies;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperAddressBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperAddressBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperEmailBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperWebsite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperWebsite()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperWebsiteBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperWebsiteBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCount()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadCount()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelAbbreviated()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelAbbreviated()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelAbbreviatedBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelAbbreviatedBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelDisplay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelDisplay()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelDisplayBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelDisplayBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEarlyAccessInfo()Lcom/aurora/gplayapi/EarlyAccessInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getEarlyAccessInfo()Lcom/aurora/gplayapi/EarlyAccessInfo;

    move-result-object v0

    return-object v0
.end method

.method public getEditorChoice()Lcom/aurora/gplayapi/EditorChoice;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getEditorChoice()Lcom/aurora/gplayapi/EditorChoice;

    move-result-object v0

    return-object v0
.end method

.method public getEverExternallyHosted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getEverExternallyHosted()Z

    move-result v0

    return v0
.end method

.method public getExternallyHosted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getExternallyHosted()Z

    move-result v0

    return v0
.end method

.method public getFile(I)Lcom/aurora/gplayapi/FileMetadata;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getFile(I)Lcom/aurora/gplayapi/FileMetadata;

    move-result-object p1

    return-object p1
.end method

.method public getFileCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getFileCount()I

    move-result v0

    return v0
.end method

.method public getFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/FileMetadata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getFileList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGamepadRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getGamepadRequired()Z

    move-result v0

    return v0
.end method

.method public getHasInstantLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getHasInstantLink()Z

    move-result v0

    return v0
.end method

.method public getHasPreregistrationPromoCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getHasPreregistrationPromoCode()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHasPreregistrationPromoCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getHasPreregistrationPromoCodeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInAppProduct()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInAppProduct()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInAppProductBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInAppProductBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInfoDownload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownload()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfoDownloadBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownloadBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInfoDownloadSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownloadSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInfoUpdatedOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoUpdatedOn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInfoUpdatedOnBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoUpdatedOnBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInstallLocation()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstallLocation()I

    move-result v0

    return v0
.end method

.method public getInstallNotes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstallNotes()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstallNotesBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstallNotesBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInstantLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstantLink()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInstantLinkBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstantLinkBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMajorVersionNumber()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getMajorVersionNumber()I

    move-result v0

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getPackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPermission(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getPermission(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getPermissionBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getPermissionBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getPermissionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getPermissionCount()I

    move-result v0

    return v0
.end method

.method public getPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getPermissionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPublisher()Lcom/aurora/gplayapi/Publisher;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getPublisher()Lcom/aurora/gplayapi/Publisher;

    move-result-object v0

    return-object v0
.end method

.method public getRecentChangesHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getRecentChangesHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecentChangesHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getRecentChangesHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSplitId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getSplitId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSplitIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->getSplitIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSplitIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getSplitIdCount()I

    move-result v0

    return v0
.end method

.method public getSplitIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getSplitIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTargetSdkVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getTargetSdkVersion()I

    move-result v0

    return v0
.end method

.method public getTestingProgramInfo()Lcom/aurora/gplayapi/TestingProgramInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getTestingProgramInfo()Lcom/aurora/gplayapi/TestingProgramInfo;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVariesWithDevice()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getVariesWithDevice()Z

    move-result v0

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public getVersionString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getVersionString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionStringBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getVersionStringBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAppType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasAppType()Z

    move-result v0

    return v0
.end method

.method public hasCategoryName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasCategoryName()Z

    move-result v0

    return v0
.end method

.method public hasCompatibility()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasCompatibility()Z

    move-result v0

    return v0
.end method

.method public hasContentRating()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasContentRating()Z

    move-result v0

    return v0
.end method

.method public hasDependencies()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDependencies()Z

    move-result v0

    return v0
.end method

.method public hasDeveloperAddress()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDeveloperAddress()Z

    move-result v0

    return v0
.end method

.method public hasDeveloperEmail()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDeveloperEmail()Z

    move-result v0

    return v0
.end method

.method public hasDeveloperName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDeveloperName()Z

    move-result v0

    return v0
.end method

.method public hasDeveloperWebsite()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDeveloperWebsite()Z

    move-result v0

    return v0
.end method

.method public hasDownloadCount()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDownloadCount()Z

    move-result v0

    return v0
.end method

.method public hasDownloadLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDownloadLabel()Z

    move-result v0

    return v0
.end method

.method public hasDownloadLabelAbbreviated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDownloadLabelAbbreviated()Z

    move-result v0

    return v0
.end method

.method public hasDownloadLabelDisplay()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasDownloadLabelDisplay()Z

    move-result v0

    return v0
.end method

.method public hasEarlyAccessInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasEarlyAccessInfo()Z

    move-result v0

    return v0
.end method

.method public hasEditorChoice()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasEditorChoice()Z

    move-result v0

    return v0
.end method

.method public hasEverExternallyHosted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasEverExternallyHosted()Z

    move-result v0

    return v0
.end method

.method public hasExternallyHosted()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasExternallyHosted()Z

    move-result v0

    return v0
.end method

.method public hasGamepadRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasGamepadRequired()Z

    move-result v0

    return v0
.end method

.method public hasHasInstantLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasHasInstantLink()Z

    move-result v0

    return v0
.end method

.method public hasHasPreregistrationPromoCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasHasPreregistrationPromoCode()Z

    move-result v0

    return v0
.end method

.method public hasInAppProduct()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInAppProduct()Z

    move-result v0

    return v0
.end method

.method public hasInfoDownload()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInfoDownload()Z

    move-result v0

    return v0
.end method

.method public hasInfoDownloadSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInfoDownloadSize()Z

    move-result v0

    return v0
.end method

.method public hasInfoUpdatedOn()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInfoUpdatedOn()Z

    move-result v0

    return v0
.end method

.method public hasInstallLocation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInstallLocation()Z

    move-result v0

    return v0
.end method

.method public hasInstallNotes()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInstallNotes()Z

    move-result v0

    return v0
.end method

.method public hasInstantLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasInstantLink()Z

    move-result v0

    return v0
.end method

.method public hasMajorVersionNumber()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasMajorVersionNumber()Z

    move-result v0

    return v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasPackageName()Z

    move-result v0

    return v0
.end method

.method public hasPublisher()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasPublisher()Z

    move-result v0

    return v0
.end method

.method public hasRecentChangesHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasRecentChangesHtml()Z

    move-result v0

    return v0
.end method

.method public hasTargetSdkVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasTargetSdkVersion()Z

    move-result v0

    return v0
.end method

.method public hasTestingProgramInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasTestingProgramInfo()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasVariesWithDevice()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasVariesWithDevice()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public hasVersionString()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->hasVersionString()Z

    move-result v0

    return v0
.end method

.method public mergeCompatibility(Lcom/aurora/gplayapi/Compatibility;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->r0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Compatibility;)V

    return-object p0
.end method

.method public mergeDependencies(Lcom/aurora/gplayapi/Dependencies;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->s0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public mergeEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->t0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EarlyAccessInfo;)V

    return-object p0
.end method

.method public mergeEditorChoice(Lcom/aurora/gplayapi/EditorChoice;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->u0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public mergePublisher(Lcom/aurora/gplayapi/Publisher;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->v0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Publisher;)V

    return-object p0
.end method

.method public mergeTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->w0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public removeCertificateSet(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->x0(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public removeFile(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->y0(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public setAppCategory(ILjava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->z0(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V

    return-object p0
.end method

.method public setAppType(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->A0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAppTypeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->B0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setAutoAcquireFreeAppIfHigherVersionAvailableTag(ILjava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->C0(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V

    return-object p0
.end method

.method public setCategoryName(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->D0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCategoryNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->E0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCertificateHash(ILjava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->F0(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V

    return-object p0
.end method

.method public setCertificateSet(ILcom/aurora/gplayapi/CertificateSet$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/CertificateSet;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->G0(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public setCertificateSet(ILcom/aurora/gplayapi/CertificateSet;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->G0(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/CertificateSet;)V

    return-object p0
.end method

.method public setCompatibility(Lcom/aurora/gplayapi/Compatibility$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->H0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Compatibility;)V

    return-object p0
.end method

.method public setCompatibility(Lcom/aurora/gplayapi/Compatibility;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->H0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Compatibility;)V

    return-object p0
.end method

.method public setContentRating(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->I0(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public setDependencies(Lcom/aurora/gplayapi/Dependencies$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->J0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public setDependencies(Lcom/aurora/gplayapi/Dependencies;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->J0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public setDeveloperAddress(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->K0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeveloperAddressBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->L0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDeveloperEmail(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->M0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeveloperEmailBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->N0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDeveloperName(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->O0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeveloperNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->P0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDeveloperWebsite(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->Q0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeveloperWebsiteBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->R0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDownloadCount(J)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->S0(Lcom/aurora/gplayapi/AppDetails;J)V

    return-object p0
.end method

.method public setDownloadLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->T0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadLabelAbbreviated(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->U0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadLabelAbbreviatedBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->V0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDownloadLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->W0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDownloadLabelDisplay(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->X0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadLabelDisplayBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->Y0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->Z0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EarlyAccessInfo;)V

    return-object p0
.end method

.method public setEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->Z0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EarlyAccessInfo;)V

    return-object p0
.end method

.method public setEditorChoice(Lcom/aurora/gplayapi/EditorChoice$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->a1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public setEditorChoice(Lcom/aurora/gplayapi/EditorChoice;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->a1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public setEverExternallyHosted(Z)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->b1(Lcom/aurora/gplayapi/AppDetails;Z)V

    return-object p0
.end method

.method public setExternallyHosted(Z)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->c1(Lcom/aurora/gplayapi/AppDetails;Z)V

    return-object p0
.end method

.method public setFile(ILcom/aurora/gplayapi/FileMetadata$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->d1(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public setFile(ILcom/aurora/gplayapi/FileMetadata;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->d1(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public setGamepadRequired(Z)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->e1(Lcom/aurora/gplayapi/AppDetails;Z)V

    return-object p0
.end method

.method public setHasInstantLink(Z)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->f1(Lcom/aurora/gplayapi/AppDetails;Z)V

    return-object p0
.end method

.method public setHasPreregistrationPromoCode(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->g1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHasPreregistrationPromoCodeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->h1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInAppProduct(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->i1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInAppProductBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->j1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInfoDownload(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->k1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInfoDownloadBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->l1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInfoDownloadSize(J)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->m1(Lcom/aurora/gplayapi/AppDetails;J)V

    return-object p0
.end method

.method public setInfoUpdatedOn(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->n1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInfoUpdatedOnBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->o1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInstallLocation(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->p1(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public setInstallNotes(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->q1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstallNotesBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->r1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInstantLink(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->s1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInstantLinkBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->t1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMajorVersionNumber(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->u1(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->v1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->w1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPermission(ILjava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->x1(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V

    return-object p0
.end method

.method public setPublisher(Lcom/aurora/gplayapi/Publisher$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Publisher;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->y1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Publisher;)V

    return-object p0
.end method

.method public setPublisher(Lcom/aurora/gplayapi/Publisher;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->y1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Publisher;)V

    return-object p0
.end method

.method public setRecentChangesHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->z1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRecentChangesHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->A1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSplitId(ILjava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->B1(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTargetSdkVersion(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->C1(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public setTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo$Builder;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->D1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public setTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->D1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->E1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->F1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVariesWithDevice(Z)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->G1(Lcom/aurora/gplayapi/AppDetails;Z)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->H1(Lcom/aurora/gplayapi/AppDetails;I)V

    return-object p0
.end method

.method public setVersionString(Ljava/lang/String;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->I1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVersionStringBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppDetails;->J1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method
