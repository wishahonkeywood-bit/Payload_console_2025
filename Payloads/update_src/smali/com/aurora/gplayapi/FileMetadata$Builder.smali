.class public final Lcom/aurora/gplayapi/FileMetadata$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/FileMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/FileMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/FileMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/FileMetadata;->v()Lcom/aurora/gplayapi/FileMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/FileMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPatchDetails(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PatchDetails;",
            ">;)",
            "Lcom/aurora/gplayapi/FileMetadata$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FileMetadata;->e(Lcom/aurora/gplayapi/FileMetadata;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addPatchDetails(ILcom/aurora/gplayapi/PatchDetails$Builder;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FileMetadata;->f(Lcom/aurora/gplayapi/FileMetadata;ILcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public addPatchDetails(ILcom/aurora/gplayapi/PatchDetails;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FileMetadata;->f(Lcom/aurora/gplayapi/FileMetadata;ILcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public addPatchDetails(Lcom/aurora/gplayapi/PatchDetails$Builder;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FileMetadata;->g(Lcom/aurora/gplayapi/FileMetadata;Lcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public addPatchDetails(Lcom/aurora/gplayapi/PatchDetails;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FileMetadata;->g(Lcom/aurora/gplayapi/FileMetadata;Lcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public clearCompressedSize()Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/FileMetadata;->h(Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public clearFileType()Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/FileMetadata;->i(Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public clearPatchDetails()Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/FileMetadata;->j(Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public clearSize()Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/FileMetadata;->k(Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public clearSplitId()Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/FileMetadata;->l(Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/FileMetadata;->m(Lcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public getCompressedSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getCompressedSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getFileType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getFileType()I

    move-result v0

    return v0
.end method

.method public getPatchDetails(I)Lcom/aurora/gplayapi/PatchDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/FileMetadata;->getPatchDetails(I)Lcom/aurora/gplayapi/PatchDetails;

    move-result-object p1

    return-object p1
.end method

.method public getPatchDetailsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getPatchDetailsCount()I

    move-result v0

    return v0
.end method

.method public getPatchDetailsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PatchDetails;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getPatchDetailsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSplitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getSplitId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSplitIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getSplitIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasCompressedSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->hasCompressedSize()Z

    move-result v0

    return v0
.end method

.method public hasFileType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->hasFileType()Z

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->hasSize()Z

    move-result v0

    return v0
.end method

.method public hasSplitId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->hasSplitId()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/FileMetadata;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public removePatchDetails(I)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/FileMetadata;->n(ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public setCompressedSize(J)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FileMetadata;->o(Lcom/aurora/gplayapi/FileMetadata;J)V

    return-object p0
.end method

.method public setFileType(I)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/FileMetadata;->p(ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method

.method public setPatchDetails(ILcom/aurora/gplayapi/PatchDetails$Builder;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PatchDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FileMetadata;->q(Lcom/aurora/gplayapi/FileMetadata;ILcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public setPatchDetails(ILcom/aurora/gplayapi/PatchDetails;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FileMetadata;->q(Lcom/aurora/gplayapi/FileMetadata;ILcom/aurora/gplayapi/PatchDetails;)V

    return-object p0
.end method

.method public setSize(J)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/FileMetadata;->r(Lcom/aurora/gplayapi/FileMetadata;J)V

    return-object p0
.end method

.method public setSplitId(Ljava/lang/String;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FileMetadata;->s(Lcom/aurora/gplayapi/FileMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSplitIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/FileMetadata;->t(Lcom/aurora/gplayapi/FileMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/FileMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/FileMetadata;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/FileMetadata;->u(ILcom/aurora/gplayapi/FileMetadata;)V

    return-object p0
.end method
