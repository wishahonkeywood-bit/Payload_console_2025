.class public final Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SplitDeliveryDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SplitDeliveryData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SplitDeliveryDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SplitDeliveryData;->D()Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCompressedAppData()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->e(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearCompressedDownloadUrl()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->f(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearCompressedSize()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->g(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearDownloadSize()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->h(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearDownloadUrl()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->i(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->j(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearPatchData()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->k(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearSha1()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->l(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearSha256()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->m(Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public getCompressedAppData()Lcom/aurora/gplayapi/CompressedAppData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getCompressedAppData()Lcom/aurora/gplayapi/CompressedAppData;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getCompressedDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getCompressedSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDownloadSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;

    move-result-object v0

    return-object v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSha1Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha1Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha256()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSha256Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha256Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCompressedAppData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasCompressedAppData()Z

    move-result v0

    return v0
.end method

.method public hasCompressedDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasCompressedDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasCompressedSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasCompressedSize()Z

    move-result v0

    return v0
.end method

.method public hasDownloadSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasDownloadSize()Z

    move-result v0

    return v0
.end method

.method public hasDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasPatchData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasPatchData()Z

    move-result v0

    return v0
.end method

.method public hasSha1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasSha1()Z

    move-result v0

    return v0
.end method

.method public hasSha256()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->hasSha256()Z

    move-result v0

    return v0
.end method

.method public mergeCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->n(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public mergePatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->o(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData$Builder;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->p(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public setCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->p(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public setCompressedDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->q(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCompressedDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->r(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCompressedSize(J)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SplitDeliveryData;->s(Lcom/aurora/gplayapi/SplitDeliveryData;J)V

    return-object p0
.end method

.method public setDownloadSize(J)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SplitDeliveryData;->t(Lcom/aurora/gplayapi/SplitDeliveryData;J)V

    return-object p0
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->u(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->v(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->w(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->x(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->y(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->y(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->z(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha1Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->A(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSha256(Ljava/lang/String;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->B(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha256Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->C(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method
