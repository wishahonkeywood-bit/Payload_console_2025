.class public final Lcom/aurora/gplayapi/QuickLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/QuickLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/QuickLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/QuickLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/QuickLink;->v()Lcom/aurora/gplayapi/QuickLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/QuickLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBackendId()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->e(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearDisplayRequired()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->f(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->g(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearLink()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->h(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->i(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearPrismStyle()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->j(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/QuickLink;->k(Lcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public getBackendId()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getBackendId()I

    move-result v0

    return v0
.end method

.method public getDisplayRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getDisplayRequired()Z

    move-result v0

    return v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getLink()Lcom/aurora/gplayapi/ResolvedLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getLink()Lcom/aurora/gplayapi/ResolvedLink;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPrismStyle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getPrismStyle()Z

    move-result v0

    return v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasBackendId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasBackendId()Z

    move-result v0

    return v0
.end method

.method public hasDisplayRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasDisplayRequired()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasLink()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasPrismStyle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasPrismStyle()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/QuickLink;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->l(Lcom/aurora/gplayapi/QuickLink;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public mergeLink(Lcom/aurora/gplayapi/ResolvedLink;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->m(Lcom/aurora/gplayapi/QuickLink;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setBackendId(I)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/QuickLink;->n(ILcom/aurora/gplayapi/QuickLink;)V

    return-object p0
.end method

.method public setDisplayRequired(Z)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->o(Lcom/aurora/gplayapi/QuickLink;Z)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->p(Lcom/aurora/gplayapi/QuickLink;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->p(Lcom/aurora/gplayapi/QuickLink;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/ResolvedLink$Builder;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->q(Lcom/aurora/gplayapi/QuickLink;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/ResolvedLink;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->q(Lcom/aurora/gplayapi/QuickLink;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->r(Lcom/aurora/gplayapi/QuickLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->s(Lcom/aurora/gplayapi/QuickLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPrismStyle(Z)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->t(Lcom/aurora/gplayapi/QuickLink;Z)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/QuickLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/QuickLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/QuickLink;->u(Lcom/aurora/gplayapi/QuickLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
