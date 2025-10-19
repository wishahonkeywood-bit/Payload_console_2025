.class public final Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RedeemedPromoOfferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RedeemedPromoOffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RedeemedPromoOfferOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->n()Lcom/aurora/gplayapi/RedeemedPromoOffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescriptionHtml()Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->e(Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public clearHeaderText()Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->f(Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->g(Lcom/aurora/gplayapi/RedeemedPromoOffer;)V

    return-object p0
.end method

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->getDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->getHeaderText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->getHeaderTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->hasDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasHeaderText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->hasHeaderText()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->hasImage()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->h(Lcom/aurora/gplayapi/RedeemedPromoOffer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->i(Lcom/aurora/gplayapi/RedeemedPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->j(Lcom/aurora/gplayapi/RedeemedPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHeaderText(Ljava/lang/String;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->k(Lcom/aurora/gplayapi/RedeemedPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeaderTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->l(Lcom/aurora/gplayapi/RedeemedPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->m(Lcom/aurora/gplayapi/RedeemedPromoOffer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/RedeemedPromoOffer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RedeemedPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RedeemedPromoOffer;->m(Lcom/aurora/gplayapi/RedeemedPromoOffer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method
