.class public final Lcom/aurora/gplayapi/EditorChoice$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/EditorChoiceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/EditorChoice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/EditorChoiceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/EditorChoice;->v()Lcom/aurora/gplayapi/EditorChoice;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/EditorChoice$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBulletins(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/EditorChoice$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->e(Lcom/aurora/gplayapi/EditorChoice;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBulletins(Ljava/lang/String;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->f(Lcom/aurora/gplayapi/EditorChoice;Ljava/lang/String;)V

    return-object p0
.end method

.method public addBulletinsBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->g(Lcom/aurora/gplayapi/EditorChoice;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearBulletins()Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorChoice;->h(Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public clearDescription()Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorChoice;->i(Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public clearStream()Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorChoice;->j(Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorChoice;->k(Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorChoice;->l(Lcom/aurora/gplayapi/EditorChoice;)V

    return-object p0
.end method

.method public getBulletins(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->getBulletins(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBulletinsBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->getBulletinsBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getBulletinsCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getBulletinsCount()I

    move-result v0

    return v0
.end method

.method public getBulletinsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getBulletinsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStream()Lcom/aurora/gplayapi/SubStream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->hasStream()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EditorChoice;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->m(Lcom/aurora/gplayapi/EditorChoice;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setBulletins(ILjava/lang/String;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/EditorChoice;->n(Lcom/aurora/gplayapi/EditorChoice;ILjava/lang/String;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->o(Lcom/aurora/gplayapi/EditorChoice;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->p(Lcom/aurora/gplayapi/EditorChoice;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream$Builder;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->q(Lcom/aurora/gplayapi/EditorChoice;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->q(Lcom/aurora/gplayapi/EditorChoice;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->r(Lcom/aurora/gplayapi/EditorChoice;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->s(Lcom/aurora/gplayapi/EditorChoice;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->t(Lcom/aurora/gplayapi/EditorChoice;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EditorChoice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EditorChoice;->u(Lcom/aurora/gplayapi/EditorChoice;Lcom/google/protobuf/n;)V

    return-object p0
.end method
