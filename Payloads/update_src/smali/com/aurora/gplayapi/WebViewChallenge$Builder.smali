.class public final Lcom/aurora/gplayapi/WebViewChallenge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/WebViewChallengeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/WebViewChallenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/WebViewChallengeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/WebViewChallenge;->w()Lcom/aurora/gplayapi/WebViewChallenge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/WebViewChallenge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCancelButtonDisplayLabel()Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->e(Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public clearCancelUrlRegexp()Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->f(Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public clearResponseTargetUrlParam()Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->g(Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public clearStartUrl()Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->h(Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public clearTargetUrlRegexp()Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->i(Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->j(Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public getCancelButtonDisplayLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getCancelButtonDisplayLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCancelButtonDisplayLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getCancelButtonDisplayLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCancelUrlRegexp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getCancelUrlRegexp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCancelUrlRegexpBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getCancelUrlRegexpBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getResponseTargetUrlParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getResponseTargetUrlParam()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseTargetUrlParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getResponseTargetUrlParamBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStartUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getStartUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStartUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getStartUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTargetUrlRegexp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getTargetUrlRegexp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTargetUrlRegexpBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getTargetUrlRegexpBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCancelButtonDisplayLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->hasCancelButtonDisplayLabel()Z

    move-result v0

    return v0
.end method

.method public hasCancelUrlRegexp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->hasCancelUrlRegexp()Z

    move-result v0

    return v0
.end method

.method public hasResponseTargetUrlParam()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->hasResponseTargetUrlParam()Z

    move-result v0

    return v0
.end method

.method public hasStartUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->hasStartUrl()Z

    move-result v0

    return v0
.end method

.method public hasTargetUrlRegexp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->hasTargetUrlRegexp()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/WebViewChallenge;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public setCancelButtonDisplayLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->k(Lcom/aurora/gplayapi/WebViewChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCancelButtonDisplayLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->l(Lcom/aurora/gplayapi/WebViewChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCancelUrlRegexp(Ljava/lang/String;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->m(Lcom/aurora/gplayapi/WebViewChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCancelUrlRegexpBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->n(Lcom/aurora/gplayapi/WebViewChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setResponseTargetUrlParam(Ljava/lang/String;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->o(Lcom/aurora/gplayapi/WebViewChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setResponseTargetUrlParamBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->p(Lcom/aurora/gplayapi/WebViewChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStartUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->q(Lcom/aurora/gplayapi/WebViewChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStartUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->r(Lcom/aurora/gplayapi/WebViewChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTargetUrlRegexp(Ljava/lang/String;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->s(Lcom/aurora/gplayapi/WebViewChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTargetUrlRegexpBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->t(Lcom/aurora/gplayapi/WebViewChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->u(Lcom/aurora/gplayapi/WebViewChallenge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/WebViewChallenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/WebViewChallenge;->v(Lcom/aurora/gplayapi/WebViewChallenge;Lcom/google/protobuf/n;)V

    return-object p0
.end method
