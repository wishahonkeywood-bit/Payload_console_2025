.class public final Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AuthenticationChallengeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AuthenticationChallenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AuthenticationChallengeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->H()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAuthenticationType()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->e(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearGaiaDescriptionTextHtml()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->f(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearGaiaFooterTextHtml()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->g(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearGaiaHeaderText()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->h(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearGaiaOptOutCheckbox()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->i(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearGaiaOptOutDescriptionTextHtml()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->j(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearPinDescriptionTextHtml()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->k(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearPinHeaderText()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->l(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearResponseAuthenticationTypeParam()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->m(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public clearResponseRetryCountParam()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->n(Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public getAuthenticationType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getAuthenticationType()I

    move-result v0

    return v0
.end method

.method public getGaiaDescriptionTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaDescriptionTextHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaDescriptionTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaDescriptionTextHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaFooterTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaFooterTextHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaFooterTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaFooterTextHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaHeaderText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaHeaderTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaOptOutCheckbox()Lcom/aurora/gplayapi/FormCheckbox;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaOptOutCheckbox()Lcom/aurora/gplayapi/FormCheckbox;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaOptOutDescriptionTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaOptOutDescriptionTextHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaOptOutDescriptionTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaOptOutDescriptionTextHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPinDescriptionTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getPinDescriptionTextHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPinDescriptionTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getPinDescriptionTextHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPinHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getPinHeaderText()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPinHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getPinHeaderTextBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getResponseAuthenticationTypeParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getResponseAuthenticationTypeParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseAuthenticationTypeParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getResponseAuthenticationTypeParamBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getResponseRetryCountParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getResponseRetryCountParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseRetryCountParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getResponseRetryCountParamBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAuthenticationType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasAuthenticationType()Z

    move-result v0

    return v0
.end method

.method public hasGaiaDescriptionTextHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasGaiaDescriptionTextHtml()Z

    move-result v0

    return v0
.end method

.method public hasGaiaFooterTextHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasGaiaFooterTextHtml()Z

    move-result v0

    return v0
.end method

.method public hasGaiaHeaderText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasGaiaHeaderText()Z

    move-result v0

    return v0
.end method

.method public hasGaiaOptOutCheckbox()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasGaiaOptOutCheckbox()Z

    move-result v0

    return v0
.end method

.method public hasGaiaOptOutDescriptionTextHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasGaiaOptOutDescriptionTextHtml()Z

    move-result v0

    return v0
.end method

.method public hasPinDescriptionTextHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasPinDescriptionTextHtml()Z

    move-result v0

    return v0
.end method

.method public hasPinHeaderText()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasPinHeaderText()Z

    move-result v0

    return v0
.end method

.method public hasResponseAuthenticationTypeParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasResponseAuthenticationTypeParam()Z

    move-result v0

    return v0
.end method

.method public hasResponseRetryCountParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->hasResponseRetryCountParam()Z

    move-result v0

    return v0
.end method

.method public mergeGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->o(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public setAuthenticationType(I)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->p(Lcom/aurora/gplayapi/AuthenticationChallenge;I)V

    return-object p0
.end method

.method public setGaiaDescriptionTextHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->q(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGaiaDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->r(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGaiaFooterTextHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->s(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGaiaFooterTextHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->t(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGaiaHeaderText(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->u(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGaiaHeaderTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->v(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox$Builder;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->w(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public setGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->w(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V

    return-object p0
.end method

.method public setGaiaOptOutDescriptionTextHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->x(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGaiaOptOutDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->y(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPinDescriptionTextHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->z(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPinDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->A(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPinHeaderText(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->B(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPinHeaderTextBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->C(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setResponseAuthenticationTypeParam(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->D(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResponseAuthenticationTypeParamBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->E(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setResponseRetryCountParam(Ljava/lang/String;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->F(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResponseRetryCountParamBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->G(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method
