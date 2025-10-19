.class public final Lcom/aurora/gplayapi/SearchResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SearchResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SearchResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SearchResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SearchResponse;->N()Lcom/aurora/gplayapi/SearchResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SearchResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBucket(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Bucket;",
            ">;)",
            "Lcom/aurora/gplayapi/SearchResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->e(Lcom/aurora/gplayapi/SearchResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllItem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Item;",
            ">;)",
            "Lcom/aurora/gplayapi/SearchResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->f(Lcom/aurora/gplayapi/SearchResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRelatedSearch(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/RelatedSearch;",
            ">;)",
            "Lcom/aurora/gplayapi/SearchResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->g(Lcom/aurora/gplayapi/SearchResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBucket(ILcom/aurora/gplayapi/Bucket$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->h(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addBucket(ILcom/aurora/gplayapi/Bucket;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->h(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addBucket(Lcom/aurora/gplayapi/Bucket$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->i(Lcom/aurora/gplayapi/SearchResponse;Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addBucket(Lcom/aurora/gplayapi/Bucket;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->i(Lcom/aurora/gplayapi/SearchResponse;Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addItem(ILcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->j(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addItem(ILcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->j(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addItem(Lcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->k(Lcom/aurora/gplayapi/SearchResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->k(Lcom/aurora/gplayapi/SearchResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addRelatedSearch(ILcom/aurora/gplayapi/RelatedSearch$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->l(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public addRelatedSearch(ILcom/aurora/gplayapi/RelatedSearch;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->l(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public addRelatedSearch(Lcom/aurora/gplayapi/RelatedSearch$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->m(Lcom/aurora/gplayapi/SearchResponse;Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public addRelatedSearch(Lcom/aurora/gplayapi/RelatedSearch;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->m(Lcom/aurora/gplayapi/SearchResponse;Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public clearAggregateQuery()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->n(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearBucket()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->o(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearContainsSnow()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->p(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearFullPageReplaced()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->q(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearItem()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->r(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearNextPageUrl()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->s(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearOriginalQuery()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->t(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearRelatedSearch()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->u(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->v(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public clearSuggestedQuery()Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->w(Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public getAggregateQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getAggregateQuery()Z

    move-result v0

    return v0
.end method

.method public getBucket(I)Lcom/aurora/gplayapi/Bucket;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->getBucket(I)Lcom/aurora/gplayapi/Bucket;

    move-result-object p1

    return-object p1
.end method

.method public getBucketCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getBucketCount()I

    move-result v0

    return v0
.end method

.method public getBucketList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Bucket;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getBucketList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getContainsSnow()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getContainsSnow()Z

    move-result v0

    return v0
.end method

.method public getFullPageReplaced()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getFullPageReplaced()Z

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getItemCount()I

    move-result v0

    return v0
.end method

.method public getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Item;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getNextPageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNextPageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getNextPageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getOriginalQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOriginalQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getOriginalQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRelatedSearch(I)Lcom/aurora/gplayapi/RelatedSearch;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->getRelatedSearch(I)Lcom/aurora/gplayapi/RelatedSearch;

    move-result-object p1

    return-object p1
.end method

.method public getRelatedSearchCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getRelatedSearchCount()I

    move-result v0

    return v0
.end method

.method public getRelatedSearchList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/RelatedSearch;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getRelatedSearchList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestedQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getSuggestedQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestedQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->getSuggestedQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAggregateQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasAggregateQuery()Z

    move-result v0

    return v0
.end method

.method public hasContainsSnow()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasContainsSnow()Z

    move-result v0

    return v0
.end method

.method public hasFullPageReplaced()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasFullPageReplaced()Z

    move-result v0

    return v0
.end method

.method public hasNextPageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasNextPageUrl()Z

    move-result v0

    return v0
.end method

.method public hasOriginalQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasOriginalQuery()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasSuggestedQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchResponse;->hasSuggestedQuery()Z

    move-result v0

    return v0
.end method

.method public removeBucket(I)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->x(Lcom/aurora/gplayapi/SearchResponse;I)V

    return-object p0
.end method

.method public removeItem(I)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->y(Lcom/aurora/gplayapi/SearchResponse;I)V

    return-object p0
.end method

.method public removeRelatedSearch(I)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->z(Lcom/aurora/gplayapi/SearchResponse;I)V

    return-object p0
.end method

.method public setAggregateQuery(Z)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->A(Lcom/aurora/gplayapi/SearchResponse;Z)V

    return-object p0
.end method

.method public setBucket(ILcom/aurora/gplayapi/Bucket$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->B(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public setBucket(ILcom/aurora/gplayapi/Bucket;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->B(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public setContainsSnow(Z)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->C(Lcom/aurora/gplayapi/SearchResponse;Z)V

    return-object p0
.end method

.method public setFullPageReplaced(Z)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->D(Lcom/aurora/gplayapi/SearchResponse;Z)V

    return-object p0
.end method

.method public setItem(ILcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->E(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setItem(ILcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->E(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setNextPageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->F(Lcom/aurora/gplayapi/SearchResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNextPageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->G(Lcom/aurora/gplayapi/SearchResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOriginalQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->H(Lcom/aurora/gplayapi/SearchResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOriginalQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->I(Lcom/aurora/gplayapi/SearchResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRelatedSearch(ILcom/aurora/gplayapi/RelatedSearch$Builder;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->J(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public setRelatedSearch(ILcom/aurora/gplayapi/RelatedSearch;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/SearchResponse;->J(Lcom/aurora/gplayapi/SearchResponse;ILcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->K(Lcom/aurora/gplayapi/SearchResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSuggestedQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->L(Lcom/aurora/gplayapi/SearchResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSuggestedQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchResponse;->M(Lcom/aurora/gplayapi/SearchResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
