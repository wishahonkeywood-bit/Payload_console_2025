.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest;->X()Lcom/aurora/gplayapi/ClientDownloadRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllClientAsn(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->e(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllOriginatingPackages(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->f(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllResources(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;",
            ">;)",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->g(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addClientAsn(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->h(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addClientAsnBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->i(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addOriginatingPackages(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->j(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addOriginatingPackagesBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->k(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->l(Lcom/aurora/gplayapi/ClientDownloadRequest;ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public addResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->l(Lcom/aurora/gplayapi/ClientDownloadRequest;ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public addResources(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->m(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public addResources(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->m(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public clearAndroidId()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->n(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearApkInfo()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->o(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearClientAsn()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->p(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearDigests()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->q(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearDownloadType()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->r(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearFileBasename()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->s(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearLength()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->t(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearLocale()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->u(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearOriginatingPackages()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->v(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearOriginatingSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->w(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearResources()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->x(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->y(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->z(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public clearUserInitiated()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->A(Lcom/aurora/gplayapi/ClientDownloadRequest;)V

    return-object p0
.end method

.method public getAndroidId()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getAndroidId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getApkInfo()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getApkInfo()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    move-result-object v0

    return-object v0
.end method

.method public getClientAsn(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getClientAsn(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getClientAsnBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getClientAsnBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getClientAsnCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getClientAsnCount()I

    move-result v0

    return v0
.end method

.method public getClientAsnList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getClientAsnList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDigests()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getDigests()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getDownloadType()I

    move-result v0

    return v0
.end method

.method public getFileBasename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getFileBasename()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFileBasenameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getFileBasenameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLength()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getLocale()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getLocaleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOriginatingPackages(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getOriginatingPackages(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getOriginatingPackagesBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getOriginatingPackagesBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getOriginatingPackagesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getOriginatingPackagesCount()I

    move-result v0

    return v0
.end method

.method public getOriginatingPackagesList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getOriginatingPackagesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOriginatingSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getOriginatingSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v0

    return-object v0
.end method

.method public getResources(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getResources(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    move-result-object p1

    return-object p1
.end method

.method public getResourcesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getResourcesCount()I

    move-result v0

    return v0
.end method

.method public getResourcesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getResourcesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserInitiated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getUserInitiated()Z

    move-result v0

    return v0
.end method

.method public hasAndroidId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasAndroidId()Z

    move-result v0

    return v0
.end method

.method public hasApkInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasApkInfo()Z

    move-result v0

    return v0
.end method

.method public hasDigests()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasDigests()Z

    move-result v0

    return v0
.end method

.method public hasDownloadType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasDownloadType()Z

    move-result v0

    return v0
.end method

.method public hasFileBasename()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasFileBasename()Z

    move-result v0

    return v0
.end method

.method public hasLength()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasLength()Z

    move-result v0

    return v0
.end method

.method public hasLocale()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasLocale()Z

    move-result v0

    return v0
.end method

.method public hasOriginatingSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasOriginatingSignature()Z

    move-result v0

    return v0
.end method

.method public hasSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasSignature()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public hasUserInitiated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->hasUserInitiated()Z

    move-result v0

    return v0
.end method

.method public mergeApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->B(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-object p0
.end method

.method public mergeDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->C(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-object p0
.end method

.method public mergeOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->D(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public mergeSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->E(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public removeResources(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->F(Lcom/aurora/gplayapi/ClientDownloadRequest;I)V

    return-object p0
.end method

.method public setAndroidId(J)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->G(Lcom/aurora/gplayapi/ClientDownloadRequest;J)V

    return-object p0
.end method

.method public setApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->H(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-object p0
.end method

.method public setApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->H(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-object p0
.end method

.method public setClientAsn(ILjava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->I(Lcom/aurora/gplayapi/ClientDownloadRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->J(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-object p0
.end method

.method public setDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->J(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-object p0
.end method

.method public setDownloadType(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->K(Lcom/aurora/gplayapi/ClientDownloadRequest;I)V

    return-object p0
.end method

.method public setFileBasename(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->L(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFileBasenameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->M(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLength(J)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->N(Lcom/aurora/gplayapi/ClientDownloadRequest;J)V

    return-object p0
.end method

.method public setLocale(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->O(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLocaleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->P(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOriginatingPackages(ILjava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->Q(Lcom/aurora/gplayapi/ClientDownloadRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->R(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public setOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->R(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public setResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->S(Lcom/aurora/gplayapi/ClientDownloadRequest;ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public setResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->S(Lcom/aurora/gplayapi/ClientDownloadRequest;ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public setSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->T(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public setSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->T(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->U(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->V(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserInitiated(Z)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->W(Lcom/aurora/gplayapi/ClientDownloadRequest;Z)V

    return-object p0
.end method
