.class public final Lcom/aurora/gplayapi/PreFetch$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PreFetchOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PreFetch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PreFetchOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PreFetch;->r()Lcom/aurora/gplayapi/PreFetch;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PreFetch$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEtag()Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreFetch;->e(Lcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public clearResponse()Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreFetch;->f(Lcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public clearSoftTtl()Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreFetch;->g(Lcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public clearTtl()Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreFetch;->h(Lcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreFetch;->i(Lcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public getEtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getEtag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEtagBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getEtagBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getResponse()Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getResponse()Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object v0

    return-object v0
.end method

.method public getSoftTtl()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getSoftTtl()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTtl()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getTtl()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasEtag()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->hasEtag()Z

    move-result v0

    return v0
.end method

.method public hasResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->hasResponse()Z

    move-result v0

    return v0
.end method

.method public hasSoftTtl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->hasSoftTtl()Z

    move-result v0

    return v0
.end method

.method public hasTtl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->hasTtl()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreFetch;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public mergeResponse(Lcom/aurora/gplayapi/ResponseWrapper;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->j(Lcom/aurora/gplayapi/PreFetch;Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public setEtag(Ljava/lang/String;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->k(Lcom/aurora/gplayapi/PreFetch;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEtagBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->l(Lcom/aurora/gplayapi/PreFetch;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setResponse(Lcom/aurora/gplayapi/ResponseWrapper$Builder;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->m(Lcom/aurora/gplayapi/PreFetch;Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public setResponse(Lcom/aurora/gplayapi/ResponseWrapper;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->m(Lcom/aurora/gplayapi/PreFetch;Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public setSoftTtl(J)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreFetch;->n(Lcom/aurora/gplayapi/PreFetch;J)V

    return-object p0
.end method

.method public setTtl(J)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreFetch;->o(Lcom/aurora/gplayapi/PreFetch;J)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->p(Lcom/aurora/gplayapi/PreFetch;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PreFetch$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreFetch;->q(Lcom/aurora/gplayapi/PreFetch;Lcom/google/protobuf/n;)V

    return-object p0
.end method
