.class public final Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseHistoryDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PurchaseHistoryDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PurchaseHistoryDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->x()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearClientRefundContext()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->e(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public clearOffer()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->f(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public clearPurchaseDetailsHtml()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->g(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public clearPurchaseDetailsImage()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->h(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public clearPurchaseStatus()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->i(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public clearPurchaseTimestampMillis()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->j(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public clearTitleBylineHtml()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->k(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-object p0
.end method

.method public getClientRefundContext()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getClientRefundContext()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOffer()Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getOffer()Lcom/aurora/gplayapi/Offer;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseDetailsHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseDetailsHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseDetailsHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseDetailsHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseDetailsImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseDetailsImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseStatus()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseStatusBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseStatusBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseTimestampMillis()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseTimestampMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTitleBylineHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getTitleBylineHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBylineHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getTitleBylineHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasClientRefundContext()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasClientRefundContext()Z

    move-result v0

    return v0
.end method

.method public hasOffer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasOffer()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseDetailsHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasPurchaseDetailsHtml()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseDetailsImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasPurchaseDetailsImage()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasPurchaseStatus()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseTimestampMillis()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasPurchaseTimestampMillis()Z

    move-result v0

    return v0
.end method

.method public hasTitleBylineHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->hasTitleBylineHtml()Z

    move-result v0

    return v0
.end method

.method public mergeOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->l(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public mergePurchaseDetailsImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->m(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setClientRefundContext(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->n(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOffer(Lcom/aurora/gplayapi/Offer$Builder;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->o(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setOffer(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->o(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Offer;)V

    return-object p0
.end method

.method public setPurchaseDetailsHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->p(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseDetailsHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->q(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseDetailsImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->r(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setPurchaseDetailsImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->r(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setPurchaseStatus(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->s(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPurchaseStatusBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->t(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPurchaseTimestampMillis(J)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->u(Lcom/aurora/gplayapi/PurchaseHistoryDetails;J)V

    return-object p0
.end method

.method public setTitleBylineHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->v(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBylineHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->w(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method
