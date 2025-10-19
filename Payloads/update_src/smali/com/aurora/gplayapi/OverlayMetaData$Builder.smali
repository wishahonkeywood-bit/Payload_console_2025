.class public final Lcom/aurora/gplayapi/OverlayMetaData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OverlayMetaDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OverlayMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OverlayMetaDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OverlayMetaData;->n()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OverlayMetaData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOverlayDescription()Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->e(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public clearOverlayHeader()Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->f(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public clearOverlayTitle()Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->g(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-object p0
.end method

.method public getOverlayDescription()Lcom/aurora/gplayapi/OverlayDescription;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->getOverlayDescription()Lcom/aurora/gplayapi/OverlayDescription;

    move-result-object v0

    return-object v0
.end method

.method public getOverlayHeader()Lcom/aurora/gplayapi/OverlayHeader;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->getOverlayHeader()Lcom/aurora/gplayapi/OverlayHeader;

    move-result-object v0

    return-object v0
.end method

.method public getOverlayTitle()Lcom/aurora/gplayapi/OverlayTitle;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->getOverlayTitle()Lcom/aurora/gplayapi/OverlayTitle;

    move-result-object v0

    return-object v0
.end method

.method public hasOverlayDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->hasOverlayDescription()Z

    move-result v0

    return v0
.end method

.method public hasOverlayHeader()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->hasOverlayHeader()Z

    move-result v0

    return v0
.end method

.method public hasOverlayTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->hasOverlayTitle()Z

    move-result v0

    return v0
.end method

.method public mergeOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->h(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayDescription;)V

    return-object p0
.end method

.method public mergeOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->i(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayHeader;)V

    return-object p0
.end method

.method public mergeOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->j(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayTitle;)V

    return-object p0
.end method

.method public setOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription$Builder;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayDescription;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->k(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayDescription;)V

    return-object p0
.end method

.method public setOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->k(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayDescription;)V

    return-object p0
.end method

.method public setOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader$Builder;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayHeader;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->l(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayHeader;)V

    return-object p0
.end method

.method public setOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->l(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayHeader;)V

    return-object p0
.end method

.method public setOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle$Builder;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->m(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayTitle;)V

    return-object p0
.end method

.method public setOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->m(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayTitle;)V

    return-object p0
.end method
