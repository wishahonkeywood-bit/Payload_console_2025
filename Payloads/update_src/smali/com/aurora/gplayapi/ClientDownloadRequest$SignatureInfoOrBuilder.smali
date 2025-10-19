.class public interface abstract Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SignatureInfoOrBuilder"
.end annotation


# virtual methods
.method public abstract getCertificateChain(I)Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;
.end method

.method public abstract getCertificateChainCount()I
.end method

.method public abstract getCertificateChainList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getTrusted()Z
.end method

.method public abstract hasTrusted()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
