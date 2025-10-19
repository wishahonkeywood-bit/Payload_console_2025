.class public final Lcom/aurora/gplayapi/SectionMetaData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SectionMetaDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SectionMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SectionMetaDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->q()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SectionMetaData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBrowseUrl()Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->e(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public clearDescription()Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->f(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public clearHeader()Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->g(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public clearListUrl()Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->h(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-object p0
.end method

.method public getBrowseUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getBrowseUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrowseUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getBrowseUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getHeaderBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->getListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBrowseUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->hasBrowseUrl()Z

    move-result v0

    return v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasHeader()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->hasHeader()Z

    move-result v0

    return v0
.end method

.method public hasListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SectionMetaData;->hasListUrl()Z

    move-result v0

    return v0
.end method

.method public setBrowseUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->i(Lcom/aurora/gplayapi/SectionMetaData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBrowseUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->j(Lcom/aurora/gplayapi/SectionMetaData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->k(Lcom/aurora/gplayapi/SectionMetaData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->l(Lcom/aurora/gplayapi/SectionMetaData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHeader(Ljava/lang/String;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->m(Lcom/aurora/gplayapi/SectionMetaData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHeaderBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->n(Lcom/aurora/gplayapi/SectionMetaData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->o(Lcom/aurora/gplayapi/SectionMetaData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SectionMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SectionMetaData;->p(Lcom/aurora/gplayapi/SectionMetaData;Lcom/google/protobuf/n;)V

    return-object p0
.end method
