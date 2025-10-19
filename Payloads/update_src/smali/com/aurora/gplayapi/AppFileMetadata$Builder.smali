.class public final Lcom/aurora/gplayapi/AppFileMetadata$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppFileMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AppFileMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AppFileMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AppFileMetadata;->y()Lcom/aurora/gplayapi/AppFileMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppFileMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCompressedDownloadUrl()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->e(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearCompressedSize()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->f(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearDownloadUrl()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->g(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearFileType()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->h(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearPatchData()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->i(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearSha1()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->j(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearSize()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->k(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->l(Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public getCompressedDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getCompressedDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getCompressedSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getFileType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getFileType()I

    move-result v0

    return v0
.end method

.method public getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;

    move-result-object v0

    return-object v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getSha1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSha1Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getSha1Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasCompressedDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasCompressedDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasCompressedSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasCompressedSize()Z

    move-result v0

    return v0
.end method

.method public hasDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasFileType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasFileType()Z

    move-result v0

    return v0
.end method

.method public hasPatchData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasPatchData()Z

    move-result v0

    return v0
.end method

.method public hasSha1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasSha1()Z

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasSize()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppFileMetadata;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public mergePatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->m(Lcom/aurora/gplayapi/AppFileMetadata;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setCompressedDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->n(Lcom/aurora/gplayapi/AppFileMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCompressedDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->o(Lcom/aurora/gplayapi/AppFileMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCompressedSize(J)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppFileMetadata;->p(Lcom/aurora/gplayapi/AppFileMetadata;J)V

    return-object p0
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->q(Lcom/aurora/gplayapi/AppFileMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->r(Lcom/aurora/gplayapi/AppFileMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setFileType(I)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/AppFileMetadata;->s(ILcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->t(Lcom/aurora/gplayapi/AppFileMetadata;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->t(Lcom/aurora/gplayapi/AppFileMetadata;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->u(Lcom/aurora/gplayapi/AppFileMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha1Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppFileMetadata;->v(Lcom/aurora/gplayapi/AppFileMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSize(J)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AppFileMetadata;->w(Lcom/aurora/gplayapi/AppFileMetadata;J)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/AppFileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/AppFileMetadata;->x(ILcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method
