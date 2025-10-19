.class public final Lcom/aurora/gplayapi/VoucherInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/VoucherInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/VoucherInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/VoucherInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/VoucherInfo;->n()Lcom/aurora/gplayapi/VoucherInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllOffer(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Offer;",
            ">;)",
            "Lcom/aurora/gplayapi/VoucherInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->e(Lcom/aurora/gplayapi/VoucherInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VoucherInfo;->f(Lcom/aurora/gplayapi/VoucherInfo;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VoucherInfo;->f(Lcom/aurora/gplayapi/VoucherInfo;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->g(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public addOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->g(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public clearItem()Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/VoucherInfo;->h(Lcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public clearOffer()Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/VoucherInfo;->i(Lcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public getItem()Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VoucherInfo;->getItem()Lcom/aurora/gplayapi/Item;

    move-result-object v0

    return-object v0
.end method

.method public getOffer(I)Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object p1

    return-object p1
.end method

.method public getOfferCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VoucherInfo;->getOfferCount()I

    move-result v0

    return v0
.end method

.method public getOfferList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Offer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VoucherInfo;->getOfferList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasItem()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VoucherInfo;->hasItem()Z

    move-result v0

    return v0
.end method

.method public mergeItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->j(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public removeOffer(I)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/VoucherInfo;->k(ILcom/aurora/gplayapi/VoucherInfo;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/Item$Builder;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->l(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setItem(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->l(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Item;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VoucherInfo;->m(Lcom/aurora/gplayapi/VoucherInfo;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOffer(ILcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VoucherInfo;->m(Lcom/aurora/gplayapi/VoucherInfo;ILcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method
