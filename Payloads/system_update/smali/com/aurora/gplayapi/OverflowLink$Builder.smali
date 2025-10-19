.class public final Lcom/aurora/gplayapi/OverflowLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OverflowLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/OverflowLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/OverflowLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/OverflowLink;->k()Lcom/aurora/gplayapi/OverflowLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/OverflowLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLink()Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverflowLink;->e(Lcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverflowLink;->f(Lcom/aurora/gplayapi/OverflowLink;)V

    return-object p0
.end method

.method public getLink()Lcom/aurora/gplayapi/Link;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverflowLink;->getLink()Lcom/aurora/gplayapi/Link;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverflowLink;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverflowLink;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverflowLink;->hasLink()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/OverflowLink;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeLink(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverflowLink;->g(Lcom/aurora/gplayapi/OverflowLink;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/Link$Builder;)Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverflowLink;->h(Lcom/aurora/gplayapi/OverflowLink;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/Link;)Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverflowLink;->h(Lcom/aurora/gplayapi/OverflowLink;Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverflowLink;->i(Lcom/aurora/gplayapi/OverflowLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/OverflowLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/OverflowLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/OverflowLink;->j(Lcom/aurora/gplayapi/OverflowLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
