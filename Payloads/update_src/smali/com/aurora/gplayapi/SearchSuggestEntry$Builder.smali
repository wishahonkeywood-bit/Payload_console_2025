.class public final Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SearchSuggestEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SearchSuggestEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SearchSuggestEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestEntry;->s()Lcom/aurora/gplayapi/SearchSuggestEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImageContainer()Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->e(Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public clearPackageNameContainer()Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->f(Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public clearSuggestedQuery()Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->g(Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->h(Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->i(Lcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method

.method public getImageContainer()Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getImageContainer()Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameContainer()Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getPackageNameContainer()Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestedQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getSuggestedQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSuggestedQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getSuggestedQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->getType()I

    move-result v0

    return v0
.end method

.method public hasImageContainer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->hasImageContainer()Z

    move-result v0

    return v0
.end method

.method public hasPackageNameContainer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->hasPackageNameContainer()Z

    move-result v0

    return v0
.end method

.method public hasSuggestedQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->hasSuggestedQuery()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->hasType()Z

    move-result v0

    return v0
.end method

.method public mergeImageContainer(Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->j(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;)V

    return-object p0
.end method

.method public mergePackageNameContainer(Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->k(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;)V

    return-object p0
.end method

.method public setImageContainer(Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer$Builder;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->l(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;)V

    return-object p0
.end method

.method public setImageContainer(Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->l(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/aurora/gplayapi/SearchSuggestEntry$ImageContainer;)V

    return-object p0
.end method

.method public setPackageNameContainer(Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer$Builder;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->m(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;)V

    return-object p0
.end method

.method public setPackageNameContainer(Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->m(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/aurora/gplayapi/SearchSuggestEntry$PackageNameContainer;)V

    return-object p0
.end method

.method public setSuggestedQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->n(Lcom/aurora/gplayapi/SearchSuggestEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSuggestedQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->o(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->p(Lcom/aurora/gplayapi/SearchSuggestEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SearchSuggestEntry;->q(Lcom/aurora/gplayapi/SearchSuggestEntry;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/SearchSuggestEntry;->r(ILcom/aurora/gplayapi/SearchSuggestEntry;)V

    return-object p0
.end method
