.class public final Lcom/aurora/gplayapi/CorpusMetadata$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CorpusMetadataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CorpusMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CorpusMetadataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CorpusMetadata;->v()Lcom/aurora/gplayapi/CorpusMetadata;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CorpusMetadata$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBackend()Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->e(Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public clearLandingUrl()Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->f(Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public clearLibraryName()Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->g(Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->h(Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public clearRecsWidgetUrl()Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->i(Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public clearShopName()Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->j(Lcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public getBackend()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getBackend()I

    move-result v0

    return v0
.end method

.method public getLandingUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getLandingUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLandingUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getLandingUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getLibraryName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getLibraryNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRecsWidgetUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getRecsWidgetUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRecsWidgetUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getRecsWidgetUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getShopName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getShopName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getShopNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->getShopNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBackend()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->hasBackend()Z

    move-result v0

    return v0
.end method

.method public hasLandingUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->hasLandingUrl()Z

    move-result v0

    return v0
.end method

.method public hasLibraryName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->hasLibraryName()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasRecsWidgetUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->hasRecsWidgetUrl()Z

    move-result v0

    return v0
.end method

.method public hasShopName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CorpusMetadata;->hasShopName()Z

    move-result v0

    return v0
.end method

.method public setBackend(I)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/CorpusMetadata;->k(ILcom/aurora/gplayapi/CorpusMetadata;)V

    return-object p0
.end method

.method public setLandingUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->l(Lcom/aurora/gplayapi/CorpusMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLandingUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->m(Lcom/aurora/gplayapi/CorpusMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLibraryName(Ljava/lang/String;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->n(Lcom/aurora/gplayapi/CorpusMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLibraryNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->o(Lcom/aurora/gplayapi/CorpusMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->p(Lcom/aurora/gplayapi/CorpusMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->q(Lcom/aurora/gplayapi/CorpusMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRecsWidgetUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->r(Lcom/aurora/gplayapi/CorpusMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRecsWidgetUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->s(Lcom/aurora/gplayapi/CorpusMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setShopName(Ljava/lang/String;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->t(Lcom/aurora/gplayapi/CorpusMetadata;Ljava/lang/String;)V

    return-object p0
.end method

.method public setShopNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CorpusMetadata$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CorpusMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CorpusMetadata;->u(Lcom/aurora/gplayapi/CorpusMetadata;Lcom/google/protobuf/n;)V

    return-object p0
.end method
