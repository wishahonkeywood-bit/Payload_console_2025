.class public final Lcom/aurora/gplayapi/Badge$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BadgeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Badge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BadgeOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Badge;->C()Lcom/aurora/gplayapi/Badge;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Badge$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescription()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->e(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearImage()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->f(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearLink()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->g(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearMajor()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->h(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearMinor()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->i(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearMinorHtml()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->j(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearStream()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->k(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public clearSubBadge()Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->l(Lcom/aurora/gplayapi/Badge;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getLink()Lcom/aurora/gplayapi/StreamLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    return-object v0
.end method

.method public getMajor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMajor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMajorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMajorBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMinor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMinor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMinorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMinorBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMinorHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMinorHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMinorHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMinorHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStream()Lcom/aurora/gplayapi/SubStream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    return-object v0
.end method

.method public getSubBadge()Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getSubBadge()Lcom/aurora/gplayapi/SubBadge;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasLink()Z

    move-result v0

    return v0
.end method

.method public hasMajor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasMajor()Z

    move-result v0

    return v0
.end method

.method public hasMinor()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasMinor()Z

    move-result v0

    return v0
.end method

.method public hasMinorHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasMinorHtml()Z

    move-result v0

    return v0
.end method

.method public hasStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasStream()Z

    move-result v0

    return v0
.end method

.method public hasSubBadge()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->hasSubBadge()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->m(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public mergeLink(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->n(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public mergeStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->o(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public mergeSubBadge(Lcom/aurora/gplayapi/SubBadge;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->p(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/SubBadge;)V

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->q(Lcom/aurora/gplayapi/Badge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->r(Lcom/aurora/gplayapi/Badge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->s(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->s(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/StreamLink$Builder;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->t(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->t(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public setMajor(Ljava/lang/String;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->u(Lcom/aurora/gplayapi/Badge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMajorBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->v(Lcom/aurora/gplayapi/Badge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMinor(Ljava/lang/String;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->w(Lcom/aurora/gplayapi/Badge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMinorBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->x(Lcom/aurora/gplayapi/Badge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMinorHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->y(Lcom/aurora/gplayapi/Badge;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMinorHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->z(Lcom/aurora/gplayapi/Badge;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream$Builder;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->A(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->A(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setSubBadge(Lcom/aurora/gplayapi/SubBadge$Builder;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->B(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/SubBadge;)V

    return-object p0
.end method

.method public setSubBadge(Lcom/aurora/gplayapi/SubBadge;)Lcom/aurora/gplayapi/Badge$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Badge;->B(Lcom/aurora/gplayapi/Badge;Lcom/aurora/gplayapi/SubBadge;)V

    return-object p0
.end method
