.class public final Lcom/aurora/gplayapi/Challenge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ChallengeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Challenge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ChallengeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Challenge;->n()Lcom/aurora/gplayapi/Challenge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Challenge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAddressChallenge()Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Challenge;->e(Lcom/aurora/gplayapi/Challenge;)V

    return-object p0
.end method

.method public clearAuthenticationChallenge()Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Challenge;->f(Lcom/aurora/gplayapi/Challenge;)V

    return-object p0
.end method

.method public clearWebViewChallenge()Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Challenge;->g(Lcom/aurora/gplayapi/Challenge;)V

    return-object p0
.end method

.method public getAddressChallenge()Lcom/aurora/gplayapi/AddressChallenge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Challenge;->getAddressChallenge()Lcom/aurora/gplayapi/AddressChallenge;

    move-result-object v0

    return-object v0
.end method

.method public getAuthenticationChallenge()Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Challenge;->getAuthenticationChallenge()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    return-object v0
.end method

.method public getWebViewChallenge()Lcom/aurora/gplayapi/WebViewChallenge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Challenge;->getWebViewChallenge()Lcom/aurora/gplayapi/WebViewChallenge;

    move-result-object v0

    return-object v0
.end method

.method public hasAddressChallenge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Challenge;->hasAddressChallenge()Z

    move-result v0

    return v0
.end method

.method public hasAuthenticationChallenge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Challenge;->hasAuthenticationChallenge()Z

    move-result v0

    return v0
.end method

.method public hasWebViewChallenge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Challenge;->hasWebViewChallenge()Z

    move-result v0

    return v0
.end method

.method public mergeAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->h(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public mergeAuthenticationChallenge(Lcom/aurora/gplayapi/AuthenticationChallenge;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->i(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public mergeWebViewChallenge(Lcom/aurora/gplayapi/WebViewChallenge;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->j(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public setAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge$Builder;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AddressChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->k(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setAddressChallenge(Lcom/aurora/gplayapi/AddressChallenge;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->k(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/AddressChallenge;)V

    return-object p0
.end method

.method public setAuthenticationChallenge(Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->l(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public setAuthenticationChallenge(Lcom/aurora/gplayapi/AuthenticationChallenge;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->l(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/AuthenticationChallenge;)V

    return-object p0
.end method

.method public setWebViewChallenge(Lcom/aurora/gplayapi/WebViewChallenge$Builder;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/WebViewChallenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->m(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method

.method public setWebViewChallenge(Lcom/aurora/gplayapi/WebViewChallenge;)Lcom/aurora/gplayapi/Challenge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Challenge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Challenge;->m(Lcom/aurora/gplayapi/Challenge;Lcom/aurora/gplayapi/WebViewChallenge;)V

    return-object p0
.end method
