.class public final Lcom/aurora/gplayapi/PromotedDoc$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PromotedDocOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PromotedDoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PromotedDocOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PromotedDoc;->w()Lcom/aurora/gplayapi/PromotedDoc;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllImage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)",
            "Lcom/aurora/gplayapi/PromotedDoc$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->e(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PromotedDoc;->f(Lcom/aurora/gplayapi/PromotedDoc;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PromotedDoc;->f(Lcom/aurora/gplayapi/PromotedDoc;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->g(Lcom/aurora/gplayapi/PromotedDoc;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public addImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->g(Lcom/aurora/gplayapi/PromotedDoc;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public clearDescription()Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0}, Lcom/aurora/gplayapi/PromotedDoc;->h(Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public clearDetailsUrl()Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0}, Lcom/aurora/gplayapi/PromotedDoc;->i(Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0}, Lcom/aurora/gplayapi/PromotedDoc;->j(Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public clearSubtitle()Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0}, Lcom/aurora/gplayapi/PromotedDoc;->k(Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0}, Lcom/aurora/gplayapi/PromotedDoc;->l(Lcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getDetailsUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getDetailsUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->getImage(I)Lcom/aurora/gplayapi/Image;

    move-result-object p1

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getImageCount()I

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

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getSubtitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasDetailsUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->hasDetailsUrl()Z

    move-result v0

    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->hasSubtitle()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public removeImage(I)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PromotedDoc;->m(ILcom/aurora/gplayapi/PromotedDoc;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->n(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->o(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDetailsUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->p(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDetailsUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->q(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PromotedDoc;->r(Lcom/aurora/gplayapi/PromotedDoc;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(ILcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/PromotedDoc;->r(Lcom/aurora/gplayapi/PromotedDoc;ILcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->s(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSubtitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->t(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->u(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->v(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V

    return-object p0
.end method
