.class public final Lcom/aurora/gplayapi/SubBadge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SubBadgeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SubBadge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SubBadgeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SubBadge;->n()Lcom/aurora/gplayapi/SubBadge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubBadge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescription()Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubBadge;->e(Lcom/aurora/gplayapi/SubBadge;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubBadge;->f(Lcom/aurora/gplayapi/SubBadge;)V

    return-object p0
.end method

.method public clearLink()Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubBadge;->g(Lcom/aurora/gplayapi/SubBadge;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getLink()Lcom/aurora/gplayapi/StreamLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->hasLink()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->h(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public mergeLink(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->i(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->j(Lcom/aurora/gplayapi/SubBadge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->k(Lcom/aurora/gplayapi/SubBadge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->l(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->l(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/StreamLink$Builder;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->m(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubBadge;->m(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method
