.class public final Lcom/aurora/gplayapi/OverlayTitle$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OverlayTitleOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OverlayTitle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OverlayTitleOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OverlayTitle;->k()Lcom/aurora/gplayapi/OverlayTitle;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OverlayTitle$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCompositeImage()Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayTitle;->e(Lcom/aurora/gplayapi/OverlayTitle;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayTitle;->f(Lcom/aurora/gplayapi/OverlayTitle;)V

    return-object p0
.end method

.method public getCompositeImage()Lcom/aurora/gplayapi/CompositeImage;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayTitle;->getCompositeImage()Lcom/aurora/gplayapi/CompositeImage;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayTitle;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayTitle;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCompositeImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayTitle;->hasCompositeImage()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverlayTitle;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeCompositeImage(Lcom/aurora/gplayapi/CompositeImage;)Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayTitle;->g(Lcom/aurora/gplayapi/OverlayTitle;Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public setCompositeImage(Lcom/aurora/gplayapi/CompositeImage$Builder;)Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayTitle;->h(Lcom/aurora/gplayapi/OverlayTitle;Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public setCompositeImage(Lcom/aurora/gplayapi/CompositeImage;)Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayTitle;->h(Lcom/aurora/gplayapi/OverlayTitle;Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayTitle;->i(Lcom/aurora/gplayapi/OverlayTitle;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/OverlayTitle$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverlayTitle;->j(Lcom/aurora/gplayapi/OverlayTitle;Lcom/google/protobuf/n;)V

    return-object p0
.end method
