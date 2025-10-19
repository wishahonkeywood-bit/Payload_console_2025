.class public final Lcom/aurora/gplayapi/StreamLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/StreamLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/StreamLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/StreamLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/StreamLink;->t()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/StreamLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSearchQuery()Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/StreamLink;->e(Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public clearSearchUrl()Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/StreamLink;->f(Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public clearStreamUrl()Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/StreamLink;->g(Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public clearSubCategoryUrl()Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/StreamLink;->h(Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/StreamLink;->i(Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public getSearchQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getSearchQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearchQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getSearchQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSearchUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getSearchUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearchUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getSearchUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getStreamUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubCategoryUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getSubCategoryUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubCategoryUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getSubCategoryUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasSearchQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->hasSearchQuery()Z

    move-result v0

    return v0
.end method

.method public hasSearchUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->hasSearchUrl()Z

    move-result v0

    return v0
.end method

.method public hasStreamUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->hasStreamUrl()Z

    move-result v0

    return v0
.end method

.method public hasSubCategoryUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->hasSubCategoryUrl()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public setSearchQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->j(Lcom/aurora/gplayapi/StreamLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSearchQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->k(Lcom/aurora/gplayapi/StreamLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSearchUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->l(Lcom/aurora/gplayapi/StreamLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSearchUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->m(Lcom/aurora/gplayapi/StreamLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStreamUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->n(Lcom/aurora/gplayapi/StreamLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStreamUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->o(Lcom/aurora/gplayapi/StreamLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubCategoryUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->p(Lcom/aurora/gplayapi/StreamLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubCategoryUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->q(Lcom/aurora/gplayapi/StreamLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->r(Lcom/aurora/gplayapi/StreamLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/StreamLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/StreamLink;->s(Lcom/aurora/gplayapi/StreamLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
