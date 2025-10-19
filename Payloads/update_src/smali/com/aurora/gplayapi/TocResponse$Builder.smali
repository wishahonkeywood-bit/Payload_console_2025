.class public final Lcom/aurora/gplayapi/TocResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TocResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TocResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TocResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TocResponse;->m0()Lcom/aurora/gplayapi/TocResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TocResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCorpus(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/CorpusMetadata;",
            ">;)",
            "Lcom/aurora/gplayapi/TocResponse$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->e(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCorpus(ILcom/aurora/gplayapi/CorpusMetadata$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/TocResponse;->f(Lcom/aurora/gplayapi/TocResponse;ILcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public addCorpus(ILcom/aurora/gplayapi/CorpusMetadata;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/TocResponse;->f(Lcom/aurora/gplayapi/TocResponse;ILcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public addCorpus(Lcom/aurora/gplayapi/CorpusMetadata$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->g(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public addCorpus(Lcom/aurora/gplayapi/CorpusMetadata;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->g(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public clearAgeVerificationRequired()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->h(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearBillingConfig()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->i(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearCookie()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->j(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearCorpus()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->k(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearEntertainmentHomeUrl()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->l(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearExperiments()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->m(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearGPlusSignupEnabled()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->n(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearHelpUrl()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->o(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearHomeUrl()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->p(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearIconOverrideUrl()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->q(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearRecsWidgetUrl()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->r(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearRedeemEnabled()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->s(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearRequiresUploadDeviceConfig()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->t(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearSelfUpdateConfig()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->u(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearSocialHomeUrl()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->v(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearThemeId()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->w(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearTosCheckboxTextMarketingEmails()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->x(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearTosContent()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->y(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearTosToken()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->z(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearTosVersionDeprecated()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->A(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public clearUserSettings()Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->B(Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public getAgeVerificationRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getAgeVerificationRequired()Z

    move-result v0

    return v0
.end method

.method public getBillingConfig()Lcom/aurora/gplayapi/BillingConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getBillingConfig()Lcom/aurora/gplayapi/BillingConfig;

    move-result-object v0

    return-object v0
.end method

.method public getCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getCookie()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getCookieBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCorpus(I)Lcom/aurora/gplayapi/CorpusMetadata;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->getCorpus(I)Lcom/aurora/gplayapi/CorpusMetadata;

    move-result-object p1

    return-object p1
.end method

.method public getCorpusCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getCorpusCount()I

    move-result v0

    return v0
.end method

.method public getCorpusList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/CorpusMetadata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getCorpusList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getEntertainmentHomeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getEntertainmentHomeUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEntertainmentHomeUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getEntertainmentHomeUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExperiments()Lcom/aurora/gplayapi/Experiments;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getExperiments()Lcom/aurora/gplayapi/Experiments;

    move-result-object v0

    return-object v0
.end method

.method public getGPlusSignupEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getGPlusSignupEnabled()Z

    move-result v0

    return v0
.end method

.method public getHelpUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getHelpUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHelpUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getHelpUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHomeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getHomeUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHomeUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getHomeUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIconOverrideUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getIconOverrideUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIconOverrideUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getIconOverrideUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRecsWidgetUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getRecsWidgetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecsWidgetUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getRecsWidgetUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRedeemEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getRedeemEnabled()Z

    move-result v0

    return v0
.end method

.method public getRequiresUploadDeviceConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getRequiresUploadDeviceConfig()Z

    move-result v0

    return v0
.end method

.method public getSelfUpdateConfig()Lcom/aurora/gplayapi/SelfUpdateConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getSelfUpdateConfig()Lcom/aurora/gplayapi/SelfUpdateConfig;

    move-result-object v0

    return-object v0
.end method

.method public getSocialHomeUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getSocialHomeUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSocialHomeUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getSocialHomeUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getThemeId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getThemeId()I

    move-result v0

    return v0
.end method

.method public getTosCheckboxTextMarketingEmails()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosCheckboxTextMarketingEmails()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTosCheckboxTextMarketingEmailsBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosCheckboxTextMarketingEmailsBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTosContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosContent()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTosContentBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosContentBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTosToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTosTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTosVersionDeprecated()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getTosVersionDeprecated()I

    move-result v0

    return v0
.end method

.method public getUserSettings()Lcom/aurora/gplayapi/UserSettings;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->getUserSettings()Lcom/aurora/gplayapi/UserSettings;

    move-result-object v0

    return-object v0
.end method

.method public hasAgeVerificationRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasAgeVerificationRequired()Z

    move-result v0

    return v0
.end method

.method public hasBillingConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasBillingConfig()Z

    move-result v0

    return v0
.end method

.method public hasCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasCookie()Z

    move-result v0

    return v0
.end method

.method public hasEntertainmentHomeUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasEntertainmentHomeUrl()Z

    move-result v0

    return v0
.end method

.method public hasExperiments()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasExperiments()Z

    move-result v0

    return v0
.end method

.method public hasGPlusSignupEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasGPlusSignupEnabled()Z

    move-result v0

    return v0
.end method

.method public hasHelpUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasHelpUrl()Z

    move-result v0

    return v0
.end method

.method public hasHomeUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasHomeUrl()Z

    move-result v0

    return v0
.end method

.method public hasIconOverrideUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasIconOverrideUrl()Z

    move-result v0

    return v0
.end method

.method public hasRecsWidgetUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasRecsWidgetUrl()Z

    move-result v0

    return v0
.end method

.method public hasRedeemEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasRedeemEnabled()Z

    move-result v0

    return v0
.end method

.method public hasRequiresUploadDeviceConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasRequiresUploadDeviceConfig()Z

    move-result v0

    return v0
.end method

.method public hasSelfUpdateConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasSelfUpdateConfig()Z

    move-result v0

    return v0
.end method

.method public hasSocialHomeUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasSocialHomeUrl()Z

    move-result v0

    return v0
.end method

.method public hasThemeId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasThemeId()Z

    move-result v0

    return v0
.end method

.method public hasTosCheckboxTextMarketingEmails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasTosCheckboxTextMarketingEmails()Z

    move-result v0

    return v0
.end method

.method public hasTosContent()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasTosContent()Z

    move-result v0

    return v0
.end method

.method public hasTosToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasTosToken()Z

    move-result v0

    return v0
.end method

.method public hasTosVersionDeprecated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasTosVersionDeprecated()Z

    move-result v0

    return v0
.end method

.method public hasUserSettings()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TocResponse;->hasUserSettings()Z

    move-result v0

    return v0
.end method

.method public mergeBillingConfig(Lcom/aurora/gplayapi/BillingConfig;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->C(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/BillingConfig;)V

    return-object p0
.end method

.method public mergeExperiments(Lcom/aurora/gplayapi/Experiments;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->D(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/Experiments;)V

    return-object p0
.end method

.method public mergeSelfUpdateConfig(Lcom/aurora/gplayapi/SelfUpdateConfig;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->E(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/SelfUpdateConfig;)V

    return-object p0
.end method

.method public mergeUserSettings(Lcom/aurora/gplayapi/UserSettings;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->F(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/UserSettings;)V

    return-object p0
.end method

.method public removeCorpus(I)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->G(Lcom/aurora/gplayapi/TocResponse;I)V

    return-object p0
.end method

.method public setAgeVerificationRequired(Z)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->H(Lcom/aurora/gplayapi/TocResponse;Z)V

    return-object p0
.end method

.method public setBillingConfig(Lcom/aurora/gplayapi/BillingConfig$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->I(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/BillingConfig;)V

    return-object p0
.end method

.method public setBillingConfig(Lcom/aurora/gplayapi/BillingConfig;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->I(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/BillingConfig;)V

    return-object p0
.end method

.method public setCookie(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->J(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCookieBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->K(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCorpus(ILcom/aurora/gplayapi/CorpusMetadata$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/TocResponse;->L(Lcom/aurora/gplayapi/TocResponse;ILcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public setCorpus(ILcom/aurora/gplayapi/CorpusMetadata;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/TocResponse;->L(Lcom/aurora/gplayapi/TocResponse;ILcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public setEntertainmentHomeUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->M(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEntertainmentHomeUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->N(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExperiments(Lcom/aurora/gplayapi/Experiments$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Experiments;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->O(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/Experiments;)V

    return-object p0
.end method

.method public setExperiments(Lcom/aurora/gplayapi/Experiments;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->O(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/Experiments;)V

    return-object p0
.end method

.method public setGPlusSignupEnabled(Z)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->P(Lcom/aurora/gplayapi/TocResponse;Z)V

    return-object p0
.end method

.method public setHelpUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->Q(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHelpUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->R(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHomeUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->S(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHomeUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->T(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIconOverrideUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->U(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIconOverrideUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->V(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRecsWidgetUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->W(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRecsWidgetUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->X(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRedeemEnabled(Z)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->Y(Lcom/aurora/gplayapi/TocResponse;Z)V

    return-object p0
.end method

.method public setRequiresUploadDeviceConfig(Z)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->Z(Lcom/aurora/gplayapi/TocResponse;Z)V

    return-object p0
.end method

.method public setSelfUpdateConfig(Lcom/aurora/gplayapi/SelfUpdateConfig$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SelfUpdateConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->a0(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/SelfUpdateConfig;)V

    return-object p0
.end method

.method public setSelfUpdateConfig(Lcom/aurora/gplayapi/SelfUpdateConfig;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->a0(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/SelfUpdateConfig;)V

    return-object p0
.end method

.method public setSocialHomeUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->b0(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSocialHomeUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->c0(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setThemeId(I)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->d0(Lcom/aurora/gplayapi/TocResponse;I)V

    return-object p0
.end method

.method public setTosCheckboxTextMarketingEmails(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->e0(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTosCheckboxTextMarketingEmailsBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->f0(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTosContent(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->g0(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTosContentBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->h0(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTosToken(Ljava/lang/String;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->i0(Lcom/aurora/gplayapi/TocResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTosTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->j0(Lcom/aurora/gplayapi/TocResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTosVersionDeprecated(I)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->k0(Lcom/aurora/gplayapi/TocResponse;I)V

    return-object p0
.end method

.method public setUserSettings(Lcom/aurora/gplayapi/UserSettings$Builder;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserSettings;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->l0(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/UserSettings;)V

    return-object p0
.end method

.method public setUserSettings(Lcom/aurora/gplayapi/UserSettings;)Lcom/aurora/gplayapi/TocResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TocResponse;->l0(Lcom/aurora/gplayapi/TocResponse;Lcom/aurora/gplayapi/UserSettings;)V

    return-object p0
.end method
