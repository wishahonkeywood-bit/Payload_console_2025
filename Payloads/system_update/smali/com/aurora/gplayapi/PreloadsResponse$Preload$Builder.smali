.class public final Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PreloadsResponse$PreloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PreloadsResponse$Preload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PreloadsResponse$PreloadOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->w()Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeliveryToken()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->e(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->f(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearIcon()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->g(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearInstallLocation()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->h(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearSize()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->i(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->j(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->k(Lcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public getDeliveryToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getDeliveryToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeliveryTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getDeliveryTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getIcon()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getIcon()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getInstallLocation()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getInstallLocation()I

    move-result v0

    return v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasDeliveryToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasDeliveryToken()Z

    move-result v0

    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasDocId()Z

    move-result v0

    return v0
.end method

.method public hasIcon()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasIcon()Z

    move-result v0

    return v0
.end method

.method public hasInstallLocation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasInstallLocation()Z

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasSize()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public mergeDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->l(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public mergeIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->m(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setDeliveryToken(Ljava/lang/String;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->n(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeliveryTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->o(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->p(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->p(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setIcon(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->q(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setIcon(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->q(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setInstallLocation(I)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->r(ILcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method

.method public setSize(J)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->s(Lcom/aurora/gplayapi/PreloadsResponse$Preload;J)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->t(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->u(Lcom/aurora/gplayapi/PreloadsResponse$Preload;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/PreloadsResponse$Preload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PreloadsResponse$Preload;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PreloadsResponse$Preload;->v(ILcom/aurora/gplayapi/PreloadsResponse$Preload;)V

    return-object p0
.end method
