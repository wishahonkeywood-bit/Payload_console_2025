.class public final Lcom/aurora/gplayapi/RelatedSearch$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RelatedSearchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/RelatedSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RelatedSearchOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/RelatedSearch;->q()Lcom/aurora/gplayapi/RelatedSearch;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/RelatedSearch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBackendId()Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0}, Lcom/aurora/gplayapi/RelatedSearch;->e(Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public clearCurrent()Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0}, Lcom/aurora/gplayapi/RelatedSearch;->f(Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public clearDocType()Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0}, Lcom/aurora/gplayapi/RelatedSearch;->g(Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public clearHeader()Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0}, Lcom/aurora/gplayapi/RelatedSearch;->h(Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public clearSearchUrl()Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0}, Lcom/aurora/gplayapi/RelatedSearch;->i(Lcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public getBackendId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getBackendId()I

    move-result v0

    return v0
.end method

.method public getCurrent()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getCurrent()Z

    move-result v0

    return v0
.end method

.method public getDocType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getDocType()I

    move-result v0

    return v0
.end method

.method public getHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getHeaderBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSearchUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getSearchUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSearchUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->getSearchUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBackendId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->hasBackendId()Z

    move-result v0

    return v0
.end method

.method public hasCurrent()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->hasCurrent()Z

    move-result v0

    return v0
.end method

.method public hasDocType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->hasDocType()Z

    move-result v0

    return v0
.end method

.method public hasHeader()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->hasHeader()Z

    move-result v0

    return v0
.end method

.method public hasSearchUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/RelatedSearch;->hasSearchUrl()Z

    move-result v0

    return v0
.end method

.method public setBackendId(I)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/RelatedSearch;->j(ILcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public setCurrent(Z)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RelatedSearch;->k(Lcom/aurora/gplayapi/RelatedSearch;Z)V

    return-object p0
.end method

.method public setDocType(I)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/RelatedSearch;->l(ILcom/aurora/gplayapi/RelatedSearch;)V

    return-object p0
.end method

.method public setHeader(Ljava/lang/String;)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RelatedSearch;->m(Lcom/aurora/gplayapi/RelatedSearch;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeaderBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RelatedSearch;->n(Lcom/aurora/gplayapi/RelatedSearch;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSearchUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RelatedSearch;->o(Lcom/aurora/gplayapi/RelatedSearch;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSearchUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RelatedSearch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/RelatedSearch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/RelatedSearch;->p(Lcom/aurora/gplayapi/RelatedSearch;Lcom/google/protobuf/n;)V

    return-object p0
.end method
