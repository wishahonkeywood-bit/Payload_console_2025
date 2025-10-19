.class public final Lcom/aurora/gplayapi/Image$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ImageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Image;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ImageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Image;->W()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Image$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAltTextLocalized()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->e(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearAttribution()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->f(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearAutogen()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->g(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearBackgroundColorRgb()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->h(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearCitation()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->i(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearDeviceClass()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->j(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearDimension()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->k(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearDurationSeconds()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->l(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearFillColorRGB()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->m(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearImageType()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->n(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearImageUrl()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->o(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearImageUrlAlt()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->p(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearPalette()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->q(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearPositionInSequence()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->r(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearSecureUrl()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->s(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearSupportsFifeMonogramOption()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->t(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearSupportsFifeUrlOptions()Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->u(Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public getAltTextLocalized()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getAltTextLocalized()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAltTextLocalizedBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getAltTextLocalizedBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getAttribution()Lcom/aurora/gplayapi/Attribution;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getAttribution()Lcom/aurora/gplayapi/Attribution;

    move-result-object v0

    return-object v0
.end method

.method public getAutogen()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getAutogen()Z

    move-result v0

    return v0
.end method

.method public getBackgroundColorRgb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getBackgroundColorRgb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBackgroundColorRgbBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getBackgroundColorRgbBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCitation()Lcom/aurora/gplayapi/Image$Citation;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getCitation()Lcom/aurora/gplayapi/Image$Citation;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceClass()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getDeviceClass()I

    move-result v0

    return v0
.end method

.method public getDimension()Lcom/aurora/gplayapi/Image$Dimension;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getDimension()Lcom/aurora/gplayapi/Image$Dimension;

    move-result-object v0

    return-object v0
.end method

.method public getDurationSeconds()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getDurationSeconds()I

    move-result v0

    return v0
.end method

.method public getFillColorRGB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getFillColorRGB()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFillColorRGBBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getFillColorRGBBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImageType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getImageType()I

    move-result v0

    return v0
.end method

.method public getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getImageUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlAlt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getImageUrlAlt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlAltBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getImageUrlAltBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImageUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getImageUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPalette()Lcom/aurora/gplayapi/ImagePalette;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getPalette()Lcom/aurora/gplayapi/ImagePalette;

    move-result-object v0

    return-object v0
.end method

.method public getPositionInSequence()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getPositionInSequence()I

    move-result v0

    return v0
.end method

.method public getSecureUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getSecureUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSecureUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getSecureUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSupportsFifeMonogramOption()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getSupportsFifeMonogramOption()Z

    move-result v0

    return v0
.end method

.method public getSupportsFifeUrlOptions()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->getSupportsFifeUrlOptions()Z

    move-result v0

    return v0
.end method

.method public hasAltTextLocalized()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasAltTextLocalized()Z

    move-result v0

    return v0
.end method

.method public hasAttribution()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasAttribution()Z

    move-result v0

    return v0
.end method

.method public hasAutogen()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasAutogen()Z

    move-result v0

    return v0
.end method

.method public hasBackgroundColorRgb()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasBackgroundColorRgb()Z

    move-result v0

    return v0
.end method

.method public hasCitation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasCitation()Z

    move-result v0

    return v0
.end method

.method public hasDeviceClass()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasDeviceClass()Z

    move-result v0

    return v0
.end method

.method public hasDimension()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasDimension()Z

    move-result v0

    return v0
.end method

.method public hasDurationSeconds()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasDurationSeconds()Z

    move-result v0

    return v0
.end method

.method public hasFillColorRGB()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasFillColorRGB()Z

    move-result v0

    return v0
.end method

.method public hasImageType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasImageType()Z

    move-result v0

    return v0
.end method

.method public hasImageUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasImageUrl()Z

    move-result v0

    return v0
.end method

.method public hasImageUrlAlt()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasImageUrlAlt()Z

    move-result v0

    return v0
.end method

.method public hasPalette()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasPalette()Z

    move-result v0

    return v0
.end method

.method public hasPositionInSequence()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasPositionInSequence()Z

    move-result v0

    return v0
.end method

.method public hasSecureUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasSecureUrl()Z

    move-result v0

    return v0
.end method

.method public hasSupportsFifeMonogramOption()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasSupportsFifeMonogramOption()Z

    move-result v0

    return v0
.end method

.method public hasSupportsFifeUrlOptions()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Image;->hasSupportsFifeUrlOptions()Z

    move-result v0

    return v0
.end method

.method public mergeAttribution(Lcom/aurora/gplayapi/Attribution;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->v(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public mergeCitation(Lcom/aurora/gplayapi/Image$Citation;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->w(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Image$Citation;)V

    return-object p0
.end method

.method public mergeDimension(Lcom/aurora/gplayapi/Image$Dimension;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->x(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Image$Dimension;)V

    return-object p0
.end method

.method public mergePalette(Lcom/aurora/gplayapi/ImagePalette;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->y(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public setAltTextLocalized(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->z(Lcom/aurora/gplayapi/Image;Ljava/lang/String;)V

    return-object p0
.end method

.method public setAltTextLocalizedBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->A(Lcom/aurora/gplayapi/Image;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setAttribution(Lcom/aurora/gplayapi/Attribution$Builder;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Attribution;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->B(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public setAttribution(Lcom/aurora/gplayapi/Attribution;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->B(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Attribution;)V

    return-object p0
.end method

.method public setAutogen(Z)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->C(Lcom/aurora/gplayapi/Image;Z)V

    return-object p0
.end method

.method public setBackgroundColorRgb(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->D(Lcom/aurora/gplayapi/Image;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBackgroundColorRgbBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->E(Lcom/aurora/gplayapi/Image;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCitation(Lcom/aurora/gplayapi/Image$Citation$Builder;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image$Citation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->F(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Image$Citation;)V

    return-object p0
.end method

.method public setCitation(Lcom/aurora/gplayapi/Image$Citation;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->F(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Image$Citation;)V

    return-object p0
.end method

.method public setDeviceClass(I)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Image;->G(ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDimension(Lcom/aurora/gplayapi/Image$Dimension$Builder;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image$Dimension;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->H(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Image$Dimension;)V

    return-object p0
.end method

.method public setDimension(Lcom/aurora/gplayapi/Image$Dimension;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->H(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/Image$Dimension;)V

    return-object p0
.end method

.method public setDurationSeconds(I)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Image;->I(ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setFillColorRGB(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->J(Lcom/aurora/gplayapi/Image;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFillColorRGBBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->K(Lcom/aurora/gplayapi/Image;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImageType(I)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Image;->L(ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImageUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->M(Lcom/aurora/gplayapi/Image;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageUrlAlt(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->N(Lcom/aurora/gplayapi/Image;Ljava/lang/String;)V

    return-object p0
.end method

.method public setImageUrlAltBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->O(Lcom/aurora/gplayapi/Image;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImageUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->P(Lcom/aurora/gplayapi/Image;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPalette(Lcom/aurora/gplayapi/ImagePalette$Builder;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ImagePalette;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->Q(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public setPalette(Lcom/aurora/gplayapi/ImagePalette;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->Q(Lcom/aurora/gplayapi/Image;Lcom/aurora/gplayapi/ImagePalette;)V

    return-object p0
.end method

.method public setPositionInSequence(I)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Image;->R(ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setSecureUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->S(Lcom/aurora/gplayapi/Image;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSecureUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->T(Lcom/aurora/gplayapi/Image;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSupportsFifeMonogramOption(Z)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->U(Lcom/aurora/gplayapi/Image;Z)V

    return-object p0
.end method

.method public setSupportsFifeUrlOptions(Z)Lcom/aurora/gplayapi/Image$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Image;->V(Lcom/aurora/gplayapi/Image;Z)V

    return-object p0
.end method
