.class public final Lcom/aurora/gplayapi/CompositeImage$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CompositeImageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CompositeImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CompositeImageOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CompositeImage;->r()Lcom/aurora/gplayapi/CompositeImage;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CompositeImage$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearTitle()Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompositeImage;->e(Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompositeImage;->f(Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public clearTypeAlt()Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompositeImage;->g(Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompositeImage;->h(Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public clearUrlAlt()Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompositeImage;->i(Lcom/aurora/gplayapi/CompositeImage;)V

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getType()I

    move-result v0

    return v0
.end method

.method public getTypeAlt()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getTypeAlt()I

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlAlt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getUrlAlt()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlAltBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getUrlAltBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->hasType()Z

    move-result v0

    return v0
.end method

.method public hasTypeAlt()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->hasTypeAlt()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public hasUrlAlt()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CompositeImage;->hasUrlAlt()Z

    move-result v0

    return v0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->j(Lcom/aurora/gplayapi/CompositeImage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->k(Lcom/aurora/gplayapi/CompositeImage;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->l(Lcom/aurora/gplayapi/CompositeImage;I)V

    return-object p0
.end method

.method public setTypeAlt(I)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->m(Lcom/aurora/gplayapi/CompositeImage;I)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->n(Lcom/aurora/gplayapi/CompositeImage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlAlt(Ljava/lang/String;)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->o(Lcom/aurora/gplayapi/CompositeImage;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlAltBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->p(Lcom/aurora/gplayapi/CompositeImage;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CompositeImage$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CompositeImage;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CompositeImage;->q(Lcom/aurora/gplayapi/CompositeImage;Lcom/google/protobuf/n;)V

    return-object p0
.end method
