.class public final Lcom/aurora/gplayapi/Rated$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RatedOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Rated;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/RatedOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Rated;->n()Lcom/aurora/gplayapi/Rated;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Rated$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearImage()Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rated;->e(Lcom/aurora/gplayapi/Rated;)V

    return-object p0
.end method

.method public clearLabel()Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rated;->f(Lcom/aurora/gplayapi/Rated;)V

    return-object p0
.end method

.method public clearLearnMoreHtmlLink()Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rated;->g(Lcom/aurora/gplayapi/Rated;)V

    return-object p0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->getLabelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getLearnMoreHtmlLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->getLearnMoreHtmlLink()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLearnMoreHtmlLinkBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->getLearnMoreHtmlLinkBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasImage()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->hasImage()Z

    move-result v0

    return v0
.end method

.method public hasLabel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->hasLabel()Z

    move-result v0

    return v0
.end method

.method public hasLearnMoreHtmlLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Rated;->hasLearnMoreHtmlLink()Z

    move-result v0

    return v0
.end method

.method public mergeImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->h(Lcom/aurora/gplayapi/Rated;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image$Builder;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->i(Lcom/aurora/gplayapi/Rated;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setImage(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->i(Lcom/aurora/gplayapi/Rated;Lcom/aurora/gplayapi/Image;)V

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->j(Lcom/aurora/gplayapi/Rated;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLabelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->k(Lcom/aurora/gplayapi/Rated;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setLearnMoreHtmlLink(Ljava/lang/String;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->l(Lcom/aurora/gplayapi/Rated;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLearnMoreHtmlLinkBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Rated$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Rated;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Rated;->m(Lcom/aurora/gplayapi/Rated;Lcom/google/protobuf/n;)V

    return-object p0
.end method
