.class public final Lcom/aurora/gplayapi/ListResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ListResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ListResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ListResponse;->q()Lcom/aurora/gplayapi/ListResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ListResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBucket(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Bucket;",
            ">;)",
            "Lcom/aurora/gplayapi/ListResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->e(Lcom/aurora/gplayapi/ListResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllItem(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Item;",
            ">;)",
            "Lcom/aurora/gplayapi/ListResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->f(Lcom/aurora/gplayapi/ListResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBucket(ILcom/aurora/gplayapi/Bucket$Builder;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->g(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addBucket(ILcom/aurora/gplayapi/Bucket;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->g(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addBucket(Lcom/aurora/gplayapi/Bucket$Builder;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->h(Lcom/aurora/gplayapi/ListResponse;Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addBucket(Lcom/aurora/gplayapi/Bucket;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->h(Lcom/aurora/gplayapi/ListResponse;Lcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public addItem(ILcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->i(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addItem(ILcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->i(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addItem(Lcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->j(Lcom/aurora/gplayapi/ListResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public addItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->j(Lcom/aurora/gplayapi/ListResponse;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public clearBucket()Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ListResponse;->k(Lcom/aurora/gplayapi/ListResponse;)V

    return-object p0
.end method

.method public clearItem()Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ListResponse;->l(Lcom/aurora/gplayapi/ListResponse;)V

    return-object p0
.end method

.method public getBucket(I)Lcom/aurora/gplayapi/Bucket;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->getBucket(I)Lcom/aurora/gplayapi/Bucket;

    move-result-object p1

    return-object p1
.end method

.method public getBucketCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ListResponse;->getBucketCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ListResponse;->getBucketList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItem(I)Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->getItem(I)Lcom/aurora/gplayapi/Item;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ListResponse;->getItemCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ListResponse;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeBucket(I)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->m(Lcom/aurora/gplayapi/ListResponse;I)V

    return-object p0
.end method

.method public removeItem(I)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ListResponse;->n(Lcom/aurora/gplayapi/ListResponse;I)V

    return-object p0
.end method

.method public setBucket(ILcom/aurora/gplayapi/Bucket$Builder;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Bucket;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->o(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public setBucket(ILcom/aurora/gplayapi/Bucket;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->o(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Bucket;)V

    return-object p0
.end method

.method public setItem(ILcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->p(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setItem(ILcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/ListResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ListResponse;->p(Lcom/aurora/gplayapi/ListResponse;ILcom/aurora/gplayapi/Item;)V

    return-object p0
.end method
