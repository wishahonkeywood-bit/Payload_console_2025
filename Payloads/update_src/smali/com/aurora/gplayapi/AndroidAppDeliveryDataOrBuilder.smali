.class public interface abstract Lcom/aurora/gplayapi/AndroidAppDeliveryDataOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAdditionalFile(I)Lcom/aurora/gplayapi/AppFileMetadata;
.end method

.method public abstract getAdditionalFileCount()I
.end method

.method public abstract getAdditionalFileList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AppFileMetadata;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCompressedAppData()Lcom/aurora/gplayapi/CompressedAppData;
.end method

.method public abstract getCompressedDownloadUrl()Ljava/lang/String;
.end method

.method public abstract getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getCompressedSize()J
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getDownloadAuthCookie(I)Lcom/aurora/gplayapi/HttpCookie;
.end method

.method public abstract getDownloadAuthCookieCount()I
.end method

.method public abstract getDownloadAuthCookieList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/HttpCookie;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDownloadSize()J
.end method

.method public abstract getDownloadUrl()Ljava/lang/String;
.end method

.method public abstract getDownloadUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getEncryptionParams()Lcom/aurora/gplayapi/EncryptionParams;
.end method

.method public abstract getForwardLocked()Z
.end method

.method public abstract getImmediateStartNeeded()Z
.end method

.method public abstract getInstallLocation()I
.end method

.method public abstract getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;
.end method

.method public abstract getPostInstallRefundWindowMillis()J
.end method

.method public abstract getRefundTimeout()J
.end method

.method public abstract getServerInitiated()Z
.end method

.method public abstract getSha1()Ljava/lang/String;
.end method

.method public abstract getSha1Bytes()Lcom/google/protobuf/n;
.end method

.method public abstract getSha256()Ljava/lang/String;
.end method

.method public abstract getSha256Bytes()Lcom/google/protobuf/n;
.end method

.method public abstract getSplitDeliveryData(I)Lcom/aurora/gplayapi/SplitDeliveryData;
.end method

.method public abstract getSplitDeliveryDataCount()I
.end method

.method public abstract getSplitDeliveryDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SplitDeliveryData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getType()J
.end method

.method public abstract hasCompressedAppData()Z
.end method

.method public abstract hasCompressedDownloadUrl()Z
.end method

.method public abstract hasCompressedSize()Z
.end method

.method public abstract hasDownloadSize()Z
.end method

.method public abstract hasDownloadUrl()Z
.end method

.method public abstract hasEncryptionParams()Z
.end method

.method public abstract hasForwardLocked()Z
.end method

.method public abstract hasImmediateStartNeeded()Z
.end method

.method public abstract hasInstallLocation()Z
.end method

.method public abstract hasPatchData()Z
.end method

.method public abstract hasPostInstallRefundWindowMillis()Z
.end method

.method public abstract hasRefundTimeout()Z
.end method

.method public abstract hasServerInitiated()Z
.end method

.method public abstract hasSha1()Z
.end method

.method public abstract hasSha256()Z
.end method

.method public abstract hasType()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
