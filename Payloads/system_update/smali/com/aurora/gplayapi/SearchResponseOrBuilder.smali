.class public interface abstract Lcom/aurora/gplayapi/SearchResponseOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/n0;


# virtual methods
.method public abstract getAggregateQuery()Z
.end method

.method public abstract getBucket(I)Lcom/aurora/gplayapi/Bucket;
.end method

.method public abstract getBucketCount()I
.end method

.method public abstract getBucketList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Bucket;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getContainsSnow()Z
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
.end method

.method public abstract getFullPageReplaced()Z
.end method

.method public abstract getItem(I)Lcom/aurora/gplayapi/Item;
.end method

.method public abstract getItemCount()I
.end method

.method public abstract getItemList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Item;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNextPageUrl()Ljava/lang/String;
.end method

.method public abstract getNextPageUrlBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getOriginalQuery()Ljava/lang/String;
.end method

.method public abstract getOriginalQueryBytes()Lcom/google/protobuf/n;
.end method

.method public abstract getRelatedSearch(I)Lcom/aurora/gplayapi/RelatedSearch;
.end method

.method public abstract getRelatedSearchCount()I
.end method

.method public abstract getRelatedSearchList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/RelatedSearch;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServerLogsCookie()Lcom/google/protobuf/n;
.end method

.method public abstract getSuggestedQuery()Ljava/lang/String;
.end method

.method public abstract getSuggestedQueryBytes()Lcom/google/protobuf/n;
.end method

.method public abstract hasAggregateQuery()Z
.end method

.method public abstract hasContainsSnow()Z
.end method

.method public abstract hasFullPageReplaced()Z
.end method

.method public abstract hasNextPageUrl()Z
.end method

.method public abstract hasOriginalQuery()Z
.end method

.method public abstract hasServerLogsCookie()Z
.end method

.method public abstract hasSuggestedQuery()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
