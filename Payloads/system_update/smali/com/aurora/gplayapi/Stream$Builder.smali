.class public final Lcom/aurora/gplayapi/Stream$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/StreamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Stream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/StreamOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Stream;->n()Lcom/aurora/gplayapi/Stream;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Stream$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStream()Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0}, Lcom/aurora/gplayapi/Stream;->e(Lcom/aurora/gplayapi/Stream;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0}, Lcom/aurora/gplayapi/Stream;->f(Lcom/aurora/gplayapi/Stream;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0}, Lcom/aurora/gplayapi/Stream;->g(Lcom/aurora/gplayapi/Stream;)V

    return-object p0
.end method

.method public getStream()Lcom/aurora/gplayapi/SubStream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->getStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->hasStream()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Stream;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->h(Lcom/aurora/gplayapi/Stream;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream$Builder;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->i(Lcom/aurora/gplayapi/Stream;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->i(Lcom/aurora/gplayapi/Stream;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->j(Lcom/aurora/gplayapi/Stream;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->k(Lcom/aurora/gplayapi/Stream;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->l(Lcom/aurora/gplayapi/Stream;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Stream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Stream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Stream;->m(Lcom/aurora/gplayapi/Stream;Lcom/google/protobuf/n;)V

    return-object p0
.end method
