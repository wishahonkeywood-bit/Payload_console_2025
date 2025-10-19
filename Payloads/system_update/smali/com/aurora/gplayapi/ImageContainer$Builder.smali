.class public final Lcom/aurora/gplayapi/ImageContainer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ImageContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ImageContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ImageContainerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ImageContainer;->h()Lcom/aurora/gplayapi/ImageContainer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ImageContainer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImage()Lcom/aurora/gplayapi/ImageContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/ImageContainer;->e(Lcom/aurora/gplayapi/ImageContainer;)V

    return-object p0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImageContainer;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImageContainer;->hasImage()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/ImageContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImageContainer;->f(Lcom/aurora/gplayapi/ImageContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/ImageContainer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImageContainer;->g(Lcom/aurora/gplayapi/ImageContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/ImageContainer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ImageContainer;->g(Lcom/aurora/gplayapi/ImageContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method
