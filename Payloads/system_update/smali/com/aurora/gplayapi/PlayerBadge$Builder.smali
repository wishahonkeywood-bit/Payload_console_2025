.class public final Lcom/aurora/gplayapi/PlayerBadge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PlayerBadgeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PlayerBadge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PlayerBadgeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PlayerBadge;->h()Lcom/aurora/gplayapi/PlayerBadge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlayerBadge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOverlayIcon()Lcom/aurora/gplayapi/PlayerBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/PlayerBadge;->e(Lcom/aurora/gplayapi/PlayerBadge;)V

    return-object p0
.end method

.method public getOverlayIcon()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlayerBadge;->getOverlayIcon()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public hasOverlayIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PlayerBadge;->hasOverlayIcon()Z

    move-result v0

    return v0
.end method

.method public mergeOverlayIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PlayerBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlayerBadge;->f(Lcom/aurora/gplayapi/PlayerBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setOverlayIcon(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/PlayerBadge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlayerBadge;->g(Lcom/aurora/gplayapi/PlayerBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setOverlayIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PlayerBadge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PlayerBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PlayerBadge;->g(Lcom/aurora/gplayapi/PlayerBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method
