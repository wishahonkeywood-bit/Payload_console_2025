.class public final Lcom/aurora/gplayapi/ImagePalette$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ImagePaletteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ImagePalette;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ImagePaletteOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ImagePalette;->w()Lcom/aurora/gplayapi/ImagePalette;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ImagePalette$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDarkMutedRGB()Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImagePalette;->e(Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public clearDarkVibrantRGB()Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImagePalette;->f(Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public clearLightMutedRGB()Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImagePalette;->g(Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public clearLightVibrantRGB()Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImagePalette;->h(Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public clearMutedRGB()Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImagePalette;->i(Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public clearVibrantRGB()Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImagePalette;->j(Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public getDarkMutedRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getDarkMutedRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDarkMutedRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getDarkMutedRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDarkVibrantRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getDarkVibrantRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDarkVibrantRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getDarkVibrantRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLightMutedRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getLightMutedRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLightMutedRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getLightMutedRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLightVibrantRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getLightVibrantRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLightVibrantRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getLightVibrantRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMutedRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getMutedRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMutedRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getMutedRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVibrantRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getVibrantRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVibrantRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->getVibrantRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDarkMutedRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->hasDarkMutedRGB()Z

    move-result v0

    return v0
.end method

.method public hasDarkVibrantRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->hasDarkVibrantRGB()Z

    move-result v0

    return v0
.end method

.method public hasLightMutedRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->hasLightMutedRGB()Z

    move-result v0

    return v0
.end method

.method public hasLightVibrantRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->hasLightVibrantRGB()Z

    move-result v0

    return v0
.end method

.method public hasMutedRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->hasMutedRGB()Z

    move-result v0

    return v0
.end method

.method public hasVibrantRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImagePalette;->hasVibrantRGB()Z

    move-result v0

    return v0
.end method

.method public setDarkMutedRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->k(Lcom/aurora/gplayapi/ImagePalette;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDarkMutedRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->l(Lcom/aurora/gplayapi/ImagePalette;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDarkVibrantRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->m(Lcom/aurora/gplayapi/ImagePalette;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDarkVibrantRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->n(Lcom/aurora/gplayapi/ImagePalette;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLightMutedRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->o(Lcom/aurora/gplayapi/ImagePalette;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLightMutedRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->p(Lcom/aurora/gplayapi/ImagePalette;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLightVibrantRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->q(Lcom/aurora/gplayapi/ImagePalette;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLightVibrantRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->r(Lcom/aurora/gplayapi/ImagePalette;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMutedRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->s(Lcom/aurora/gplayapi/ImagePalette;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMutedRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->t(Lcom/aurora/gplayapi/ImagePalette;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVibrantRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->u(Lcom/aurora/gplayapi/ImagePalette;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVibrantRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ImagePalette$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImagePalette;->v(Lcom/aurora/gplayapi/ImagePalette;Lcom/google/protobuf/n;)V

    return-object p0
.end method
