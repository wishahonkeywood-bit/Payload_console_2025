.class public interface abstract Lcom/aurora/gplayapi/PayloadLevelAppStatOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getApplicationTag()I
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getPackageKey()I
.end method

.method public abstract getPayloadLevelAppBucket(I)Lcom/aurora/gplayapi/AppBucket;
.end method

.method public abstract getPayloadLevelAppBucketCount()I
.end method

.method public abstract getPayloadLevelAppBucketList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AppBucket;",
            ">;"
        }
    .end annotation
.end method

.method public abstract hasApplicationTag()Z
.end method

.method public abstract hasPackageKey()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
