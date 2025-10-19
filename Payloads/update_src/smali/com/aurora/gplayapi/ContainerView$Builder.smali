.class public final Lcom/aurora/gplayapi/ContainerView$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ContainerViewOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ContainerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ContainerViewOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ContainerView;->o()Lcom/aurora/gplayapi/ContainerView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ContainerView$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearListUrl()Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerView;->e(Lcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public clearSelected()Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerView;->f(Lcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerView;->g(Lcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContainerView;->h(Lcom/aurora/gplayapi/ContainerView;)V

    return-object p0
.end method

.method public getListUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->getListUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getListUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->getListUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->getSelected()Z

    move-result v0

    return v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasListUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->hasListUrl()Z

    move-result v0

    return v0
.end method

.method public hasSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->hasSelected()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ContainerView;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public setListUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerView;->i(Lcom/aurora/gplayapi/ContainerView;Ljava/lang/String;)V

    return-object p0
.end method

.method public setListUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerView;->j(Lcom/aurora/gplayapi/ContainerView;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSelected(Z)Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerView;->k(Lcom/aurora/gplayapi/ContainerView;Z)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerView;->l(Lcom/aurora/gplayapi/ContainerView;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerView;->m(Lcom/aurora/gplayapi/ContainerView;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ContainerView$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ContainerView;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ContainerView;->n(Lcom/aurora/gplayapi/ContainerView;Lcom/google/protobuf/n;)V

    return-object p0
.end method
