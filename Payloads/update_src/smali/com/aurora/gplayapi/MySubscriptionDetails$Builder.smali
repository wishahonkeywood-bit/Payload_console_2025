.class public final Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/MySubscriptionDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/MySubscriptionDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/MySubscriptionDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/MySubscriptionDetails;->D()Lcom/aurora/gplayapi/MySubscriptionDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCancelSubscription()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->e(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearFormattedPrice()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->f(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearInTrialPeriod()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->g(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearPaymentDeclinedLearnMoreLink()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->h(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearPriceByLineHtml()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->i(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearSubscriptionStatusHtml()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->j(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->k(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearTitleByLineHtml()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->l(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public clearTitleByLineIcon()Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->m(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-object p0
.end method

.method public getCancelSubscription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getCancelSubscription()Z

    move-result v0

    return v0
.end method

.method public getFormattedPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getFormattedPrice()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFormattedPriceBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getFormattedPriceBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInTrialPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getInTrialPeriod()Z

    move-result v0

    return v0
.end method

.method public getPaymentDeclinedLearnMoreLink()Lcom/aurora/gplayapi/Link;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getPaymentDeclinedLearnMoreLink()Lcom/aurora/gplayapi/Link;

    move-result-object v0

    return-object v0
.end method

.method public getPriceByLineHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getPriceByLineHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPriceByLineHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getPriceByLineHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptionStatusHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getSubscriptionStatusHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriptionStatusHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getSubscriptionStatusHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleByLineHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getTitleByLineHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleByLineHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getTitleByLineHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitleByLineIcon()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getTitleByLineIcon()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCancelSubscription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasCancelSubscription()Z

    move-result v0

    return v0
.end method

.method public hasFormattedPrice()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasFormattedPrice()Z

    move-result v0

    return v0
.end method

.method public hasInTrialPeriod()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasInTrialPeriod()Z

    move-result v0

    return v0
.end method

.method public hasPaymentDeclinedLearnMoreLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasPaymentDeclinedLearnMoreLink()Z

    move-result v0

    return v0
.end method

.method public hasPriceByLineHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasPriceByLineHtml()Z

    move-result v0

    return v0
.end method

.method public hasSubscriptionStatusHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasSubscriptionStatusHtml()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasTitleByLineHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasTitleByLineHtml()Z

    move-result v0

    return v0
.end method

.method public hasTitleByLineIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->hasTitleByLineIcon()Z

    move-result v0

    return v0
.end method

.method public mergePaymentDeclinedLearnMoreLink(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->n(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public mergeTitleByLineIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->o(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setCancelSubscription(Z)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->p(Lcom/aurora/gplayapi/MySubscriptionDetails;Z)V

    return-object p0
.end method

.method public setFormattedPrice(Ljava/lang/String;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->q(Lcom/aurora/gplayapi/MySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFormattedPriceBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->r(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInTrialPeriod(Z)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->s(Lcom/aurora/gplayapi/MySubscriptionDetails;Z)V

    return-object p0
.end method

.method public setPaymentDeclinedLearnMoreLink(Lcom/aurora/gplayapi/Link$Builder;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->t(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setPaymentDeclinedLearnMoreLink(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->t(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setPriceByLineHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->u(Lcom/aurora/gplayapi/MySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPriceByLineHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->v(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubscriptionStatusHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->w(Lcom/aurora/gplayapi/MySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubscriptionStatusHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->x(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->y(Lcom/aurora/gplayapi/MySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleByLineHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->z(Lcom/aurora/gplayapi/MySubscriptionDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleByLineHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->A(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitleByLineIcon(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->B(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setTitleByLineIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->B(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/MySubscriptionDetails;->C(Lcom/aurora/gplayapi/MySubscriptionDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method
