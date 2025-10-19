.class public final Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidIntentProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidIntentProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidIntentProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidIntentProto;->w()Lcom/aurora/gplayapi/AndroidIntentProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidIntentProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllExtra(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AndroidIntentProto$Extra;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidIntentProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->e(Lcom/aurora/gplayapi/AndroidIntentProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addExtra(ILcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidIntentProto;->f(Lcom/aurora/gplayapi/AndroidIntentProto;ILcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public addExtra(ILcom/aurora/gplayapi/AndroidIntentProto$Extra;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidIntentProto;->f(Lcom/aurora/gplayapi/AndroidIntentProto;ILcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public addExtra(Lcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->g(Lcom/aurora/gplayapi/AndroidIntentProto;Lcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public addExtra(Lcom/aurora/gplayapi/AndroidIntentProto$Extra;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->g(Lcom/aurora/gplayapi/AndroidIntentProto;Lcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public clearAction()Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->h(Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public clearDataUri()Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->i(Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public clearExtra()Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->j(Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public clearJavaClass()Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->k(Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public clearMimeType()Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->l(Lcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getAction()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getActionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDataUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getDataUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataUriBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getDataUriBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getExtra(I)Lcom/aurora/gplayapi/AndroidIntentProto$Extra;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->getExtra(I)Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    move-result-object p1

    return-object p1
.end method

.method public getExtraCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getExtraCount()I

    move-result v0

    return v0
.end method

.method public getExtraList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AndroidIntentProto$Extra;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getExtraList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getJavaClass()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getJavaClass()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJavaClassBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getJavaClassBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getMimeType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->getMimeTypeBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasAction()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->hasAction()Z

    move-result v0

    return v0
.end method

.method public hasDataUri()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->hasDataUri()Z

    move-result v0

    return v0
.end method

.method public hasJavaClass()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->hasJavaClass()Z

    move-result v0

    return v0
.end method

.method public hasMimeType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->hasMimeType()Z

    move-result v0

    return v0
.end method

.method public removeExtra(I)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/AndroidIntentProto;->m(ILcom/aurora/gplayapi/AndroidIntentProto;)V

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->n(Lcom/aurora/gplayapi/AndroidIntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setActionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->o(Lcom/aurora/gplayapi/AndroidIntentProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDataUri(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->p(Lcom/aurora/gplayapi/AndroidIntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDataUriBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->q(Lcom/aurora/gplayapi/AndroidIntentProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setExtra(ILcom/aurora/gplayapi/AndroidIntentProto$Extra$Builder;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AndroidIntentProto$Extra;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidIntentProto;->r(Lcom/aurora/gplayapi/AndroidIntentProto;ILcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public setExtra(ILcom/aurora/gplayapi/AndroidIntentProto$Extra;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidIntentProto;->r(Lcom/aurora/gplayapi/AndroidIntentProto;ILcom/aurora/gplayapi/AndroidIntentProto$Extra;)V

    return-object p0
.end method

.method public setJavaClass(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->s(Lcom/aurora/gplayapi/AndroidIntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setJavaClassBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->t(Lcom/aurora/gplayapi/AndroidIntentProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->u(Lcom/aurora/gplayapi/AndroidIntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeTypeBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidIntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidIntentProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidIntentProto;->v(Lcom/aurora/gplayapi/AndroidIntentProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method
