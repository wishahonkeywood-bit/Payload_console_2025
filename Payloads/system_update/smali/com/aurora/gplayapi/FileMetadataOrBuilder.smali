.class public interface abstract Lcom/aurora/gplayapi/FileMetadataOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getCompressedSize()J
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getFileType()I
.end method

.method public abstract getPatchDetails(I)Lcom/aurora/gplayapi/PatchDetails;
.end method

.method public abstract getPatchDetailsCount()I
.end method

.method public abstract getPatchDetailsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PatchDetails;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSize()J
.end method

.method public abstract getSplitId()Ljava/lang/String;
.end method

.method public abstract getSplitIdBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract hasCompressedSize()Z
.end method

.method public abstract hasFileType()Z
.end method

.method public abstract hasSize()Z
.end method

.method public abstract hasSplitId()Z
.end method

.method public abstract hasVersionCode()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
