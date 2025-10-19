.class public final Lcom/aurora/gplayapi/BadgeContainer$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BadgeContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BadgeContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BadgeContainerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BadgeContainer;->t()Lcom/aurora/gplayapi/BadgeContainer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BadgeContainer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllBadge(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)",
            "Lcom/aurora/gplayapi/BadgeContainer$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->e(Lcom/aurora/gplayapi/BadgeContainer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllImage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)",
            "Lcom/aurora/gplayapi/BadgeContainer$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->f(Lcom/aurora/gplayapi/BadgeContainer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->g(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->g(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addBadge(Lcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->h(Lcom/aurora/gplayapi/BadgeContainer;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addBadge(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->h(Lcom/aurora/gplayapi/BadgeContainer;Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->i(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->i(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->j(Lcom/aurora/gplayapi/BadgeContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->j(Lcom/aurora/gplayapi/BadgeContainer;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearBadge()Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/BadgeContainer;->k(Lcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/BadgeContainer;->l(Lcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0}, Lcom/aurora/gplayapi/BadgeContainer;->m(Lcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public getBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->getBadge(I)Lcom/aurora/gplayapi/Badge;

    move-result-object p1

    return-object p1
.end method

.method public getBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->getBadgeCount()I

    move-result v0

    return v0
.end method

.method public getBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->getBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->getImageCount()I

    move-result v0

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Image;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BadgeContainer;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public removeBadge(I)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BadgeContainer;->n(ILcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public removeImage(I)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/BadgeContainer;->o(ILcom/aurora/gplayapi/BadgeContainer;)V

    return-object p0
.end method

.method public setBadge(ILcom/aurora/gplayapi/Badge$Builder;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->p(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setBadge(ILcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->p(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->q(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BadgeContainer;->q(Lcom/aurora/gplayapi/BadgeContainer;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->r(Lcom/aurora/gplayapi/BadgeContainer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BadgeContainer$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BadgeContainer;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BadgeContainer;->s(Lcom/aurora/gplayapi/BadgeContainer;Lcom/google/protobuf/n;)V

    return-object p0
.end method
