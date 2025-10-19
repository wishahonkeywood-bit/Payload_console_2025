.class public interface abstract Lcom/aurora/gplayapi/ClientDownloadRequestOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAndroidId()J
.end method

.method public abstract getApkInfo()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;
.end method

.method public abstract getClientAsn(I)Ljava/lang/String;
.end method

.method public abstract getClientAsnBytes(I)Lcom/google/protobuf/n;
.end method

.method public abstract getClientAsnCount()I
.end method

.method public abstract getClientAsnList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getDigests()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;
.end method

.method public abstract getDownloadType()I
.end method

.method public abstract getFileBasename()Ljava/lang/String;
.end method

.method public abstract getFileBasenameBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getLength()J
.end method

.method public abstract getLocale()Ljava/lang/String;
.end method

.method public abstract getLocaleBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getOriginatingPackages(I)Ljava/lang/String;
.end method

.method public abstract getOriginatingPackagesBytes(I)Lcom/google/protobuf/n;
.end method

.method public abstract getOriginatingPackagesCount()I
.end method

.method public abstract getOriginatingPackagesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getOriginatingSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
.end method

.method public abstract getResources(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;
.end method

.method public abstract getResourcesCount()I
.end method

.method public abstract getResourcesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
.end method

.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getUserInitiated()Z
.end method

.method public abstract hasAndroidId()Z
.end method

.method public abstract hasApkInfo()Z
.end method

.method public abstract hasDigests()Z
.end method

.method public abstract hasDownloadType()Z
.end method

.method public abstract hasFileBasename()Z
.end method

.method public abstract hasLength()Z
.end method

.method public abstract hasLocale()Z
.end method

.method public abstract hasOriginatingSignature()Z
.end method

.method public abstract hasSignature()Z
.end method

.method public abstract hasUrl()Z
.end method

.method public abstract hasUserInitiated()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
