.class public final Lcom/aurora/gplayapi/AppInfoContainer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppInfoContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AppInfoContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AppInfoContainerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AppInfoContainer;->k()Lcom/aurora/gplayapi/AppInfoContainer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppInfoContainer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescription()Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->e(Lcom/aurora/gplayapi/AppInfoContainer;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->f(Lcom/aurora/gplayapi/AppInfoContainer;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppInfoContainer;->hasImage()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoContainer;->g(Lcom/aurora/gplayapi/AppInfoContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoContainer;->h(Lcom/aurora/gplayapi/AppInfoContainer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoContainer;->i(Lcom/aurora/gplayapi/AppInfoContainer;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoContainer;->j(Lcom/aurora/gplayapi/AppInfoContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/AppInfoContainer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AppInfoContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AppInfoContainer;->j(Lcom/aurora/gplayapi/AppInfoContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method
