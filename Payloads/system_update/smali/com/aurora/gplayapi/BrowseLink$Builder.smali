.class public final Lcom/aurora/gplayapi/BrowseLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BrowseLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BrowseLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BrowseLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BrowseLink;->p()Lcom/aurora/gplayapi/BrowseLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BrowseLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDataUrl()Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseLink;->e(Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public clearIcon()Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseLink;->f(Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public clearName()Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseLink;->g(Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseLink;->h(Lcom/aurora/gplayapi/BrowseLink;)V

    return-object p0
.end method

.method public getDataUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->getDataUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->getDataUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getIcon()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->getIcon()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDataUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->hasDataUrl()Z

    move-result v0

    return v0
.end method

.method public hasIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->hasIcon()Z

    move-result v0

    return v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BrowseLink;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public mergeIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->i(Lcom/aurora/gplayapi/BrowseLink;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDataUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->j(Lcom/aurora/gplayapi/BrowseLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDataUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->k(Lcom/aurora/gplayapi/BrowseLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setIcon(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->l(Lcom/aurora/gplayapi/BrowseLink;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->l(Lcom/aurora/gplayapi/BrowseLink;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->m(Lcom/aurora/gplayapi/BrowseLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->n(Lcom/aurora/gplayapi/BrowseLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BrowseLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BrowseLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BrowseLink;->o(Lcom/aurora/gplayapi/BrowseLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
