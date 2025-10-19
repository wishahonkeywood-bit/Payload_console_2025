.class public final Lcom/aurora/gplayapi/TopupInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TopupInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TopupInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TopupInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TopupInfo;->q()Lcom/aurora/gplayapi/TopupInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TopupInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOptionsContainerDocId()Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TopupInfo;->e(Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public clearOptionsContainerDocIdDeprecated()Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TopupInfo;->f(Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public clearOptionsListUrl()Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TopupInfo;->g(Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TopupInfo;->h(Lcom/aurora/gplayapi/TopupInfo;)V

    return-object p0
.end method

.method public getOptionsContainerDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getOptionsContainerDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getOptionsContainerDocIdDeprecated()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getOptionsContainerDocIdDeprecated()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOptionsContainerDocIdDeprecatedBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getOptionsContainerDocIdDeprecatedBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOptionsListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getOptionsListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOptionsListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getOptionsListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasOptionsContainerDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->hasOptionsContainerDocId()Z

    move-result v0

    return v0
.end method

.method public hasOptionsContainerDocIdDeprecated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->hasOptionsContainerDocIdDeprecated()Z

    move-result v0

    return v0
.end method

.method public hasOptionsListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->hasOptionsListUrl()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TopupInfo;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public mergeOptionsContainerDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->i(Lcom/aurora/gplayapi/TopupInfo;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setOptionsContainerDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->j(Lcom/aurora/gplayapi/TopupInfo;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setOptionsContainerDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->j(Lcom/aurora/gplayapi/TopupInfo;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setOptionsContainerDocIdDeprecated(Ljava/lang/String;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->k(Lcom/aurora/gplayapi/TopupInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOptionsContainerDocIdDeprecatedBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->l(Lcom/aurora/gplayapi/TopupInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOptionsListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->m(Lcom/aurora/gplayapi/TopupInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOptionsListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->n(Lcom/aurora/gplayapi/TopupInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->o(Lcom/aurora/gplayapi/TopupInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/TopupInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TopupInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TopupInfo;->p(Lcom/aurora/gplayapi/TopupInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
