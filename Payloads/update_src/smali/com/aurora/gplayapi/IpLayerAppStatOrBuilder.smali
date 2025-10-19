.class public interface abstract Lcom/aurora/gplayapi/IpLayerAppStatOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getApplicationTag()I
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getIpLayerAppBucket(I)Lcom/aurora/gplayapi/AppBucket;
.end method

.method public abstract getIpLayerAppBucketCount()I
.end method

.method public abstract getIpLayerAppBucketList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AppBucket;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPackageKey()I
.end method

.method public abstract hasApplicationTag()Z
.end method

.method public abstract hasPackageKey()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
