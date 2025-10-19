.class public final Lcom/aurora/gplayapi/VideoAnnotations$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/VideoAnnotationsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/VideoAnnotations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/VideoAnnotationsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/VideoAnnotations;->v()Lcom/aurora/gplayapi/VideoAnnotations;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/VideoAnnotations$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBundleDocId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/DocId;",
            ">;)",
            "Lcom/aurora/gplayapi/VideoAnnotations$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->e(Lcom/aurora/gplayapi/VideoAnnotations;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBundleDocId(ILcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VideoAnnotations;->f(Lcom/aurora/gplayapi/VideoAnnotations;ILcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public addBundleDocId(ILcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VideoAnnotations;->f(Lcom/aurora/gplayapi/VideoAnnotations;ILcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public addBundleDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->g(Lcom/aurora/gplayapi/VideoAnnotations;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public addBundleDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->g(Lcom/aurora/gplayapi/VideoAnnotations;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public clearAlsoAvailableInListUrl()Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->h(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public clearBundle()Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->i(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public clearBundleContentListUrl()Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->j(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public clearBundleDocId()Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->k(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public clearExtrasContentListUrl()Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->l(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-object p0
.end method

.method public getAlsoAvailableInListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getAlsoAvailableInListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAlsoAvailableInListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getAlsoAvailableInListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBundle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getBundle()Z

    move-result v0

    return v0
.end method

.method public getBundleContentListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getBundleContentListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBundleContentListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getBundleContentListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBundleDocId(I)Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->getBundleDocId(I)Lcom/aurora/gplayapi/DocId;

    move-result-object p1

    return-object p1
.end method

.method public getBundleDocIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getBundleDocIdCount()I

    move-result v0

    return v0
.end method

.method public getBundleDocIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DocId;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getBundleDocIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getExtrasContentListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getExtrasContentListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtrasContentListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->getExtrasContentListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAlsoAvailableInListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->hasAlsoAvailableInListUrl()Z

    move-result v0

    return v0
.end method

.method public hasBundle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->hasBundle()Z

    move-result v0

    return v0
.end method

.method public hasBundleContentListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->hasBundleContentListUrl()Z

    move-result v0

    return v0
.end method

.method public hasExtrasContentListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->hasExtrasContentListUrl()Z

    move-result v0

    return v0
.end method

.method public removeBundleDocId(I)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->m(Lcom/aurora/gplayapi/VideoAnnotations;I)V

    return-object p0
.end method

.method public setAlsoAvailableInListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->n(Lcom/aurora/gplayapi/VideoAnnotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAlsoAvailableInListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->o(Lcom/aurora/gplayapi/VideoAnnotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBundle(Z)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->p(Lcom/aurora/gplayapi/VideoAnnotations;Z)V

    return-object p0
.end method

.method public setBundleContentListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->q(Lcom/aurora/gplayapi/VideoAnnotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBundleContentListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->r(Lcom/aurora/gplayapi/VideoAnnotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBundleDocId(ILcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VideoAnnotations;->s(Lcom/aurora/gplayapi/VideoAnnotations;ILcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setBundleDocId(ILcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/VideoAnnotations;->s(Lcom/aurora/gplayapi/VideoAnnotations;ILcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setExtrasContentListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->t(Lcom/aurora/gplayapi/VideoAnnotations;Ljava/lang/String;)V

    return-object p0
.end method

.method public setExtrasContentListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/VideoAnnotations;->u(Lcom/aurora/gplayapi/VideoAnnotations;Lcom/google/protobuf/n;)V

    return-object p0
.end method
