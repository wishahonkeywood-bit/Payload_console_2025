.class public final Lcom/aurora/gplayapi/DirectPurchase$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DirectPurchaseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DirectPurchase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DirectPurchaseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DirectPurchase;->p()Lcom/aurora/gplayapi/DirectPurchase;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DirectPurchase$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDetailsUrl()Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0}, Lcom/aurora/gplayapi/DirectPurchase;->e(Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public clearOfferType()Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0}, Lcom/aurora/gplayapi/DirectPurchase;->f(Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public clearParentItemId()Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0}, Lcom/aurora/gplayapi/DirectPurchase;->g(Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public clearPurchaseItemId()Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0}, Lcom/aurora/gplayapi/DirectPurchase;->h(Lcom/aurora/gplayapi/DirectPurchase;)V

    return-object p0
.end method

.method public getDetailsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getDetailsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getDetailsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOfferType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getOfferType()I

    move-result v0

    return v0
.end method

.method public getParentItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getParentItemId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParentItemIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getParentItemIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getPurchaseItemId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseItemIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->getPurchaseItemIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDetailsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->hasDetailsUrl()Z

    move-result v0

    return v0
.end method

.method public hasOfferType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->hasOfferType()Z

    move-result v0

    return v0
.end method

.method public hasParentItemId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->hasParentItemId()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseItemId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DirectPurchase;->hasPurchaseItemId()Z

    move-result v0

    return v0
.end method

.method public setDetailsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->i(Lcom/aurora/gplayapi/DirectPurchase;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDetailsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->j(Lcom/aurora/gplayapi/DirectPurchase;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOfferType(I)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->k(Lcom/aurora/gplayapi/DirectPurchase;I)V

    return-object p0
.end method

.method public setParentItemId(Ljava/lang/String;)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->l(Lcom/aurora/gplayapi/DirectPurchase;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParentItemIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->m(Lcom/aurora/gplayapi/DirectPurchase;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseItemId(Ljava/lang/String;)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->n(Lcom/aurora/gplayapi/DirectPurchase;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseItemIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DirectPurchase$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DirectPurchase;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DirectPurchase;->o(Lcom/aurora/gplayapi/DirectPurchase;Lcom/google/protobuf/n;)V

    return-object p0
.end method
