.class public final Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AddCreditCardPromoOfferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AddCreditCardPromoOfferOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->z()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescriptionHtml()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->e(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public clearHeaderText()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->f(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->g(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public clearIntroductoryTextHtml()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->h(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public clearNoActionDescription()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->i(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public clearOfferTitle()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->j(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public clearTermsAndConditionsHtml()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->k(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V

    return-object p0
.end method

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDescriptionHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getHeaderText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getHeaderTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getIntroductoryTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getIntroductoryTextHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIntroductoryTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getIntroductoryTextHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getNoActionDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getNoActionDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNoActionDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getNoActionDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOfferTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getOfferTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOfferTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getOfferTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTermsAndConditionsHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getTermsAndConditionsHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTermsAndConditionsHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getTermsAndConditionsHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasDescriptionHtml()Z

    move-result v0

    return v0
.end method

.method public hasHeaderText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasHeaderText()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasIntroductoryTextHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasIntroductoryTextHtml()Z

    move-result v0

    return v0
.end method

.method public hasNoActionDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasNoActionDescription()Z

    move-result v0

    return v0
.end method

.method public hasOfferTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasOfferTitle()Z

    move-result v0

    return v0
.end method

.method public hasTermsAndConditionsHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->hasTermsAndConditionsHtml()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->l(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDescriptionHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->m(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->n(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHeaderText(Ljava/lang/String;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->o(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeaderTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->p(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->q(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->q(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setIntroductoryTextHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->r(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIntroductoryTextHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->s(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setNoActionDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->t(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNoActionDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->u(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOfferTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->v(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOfferTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->w(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTermsAndConditionsHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->x(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTermsAndConditionsHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->y(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V

    return-object p0
.end method
