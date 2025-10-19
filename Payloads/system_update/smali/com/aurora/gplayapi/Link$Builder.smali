.class public final Lcom/aurora/gplayapi/Link$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Link;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Link;->m()Lcom/aurora/gplayapi/Link;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Link$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearResolvedLink()Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0}, Lcom/aurora/gplayapi/Link;->e(Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public clearUri()Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0}, Lcom/aurora/gplayapi/Link;->f(Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public clearUriBackend()Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0}, Lcom/aurora/gplayapi/Link;->g(Lcom/aurora/gplayapi/Link;)V

    return-object p0
.end method

.method public getResolvedLink()Lcom/aurora/gplayapi/ResolvedLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->getResolvedLink()Lcom/aurora/gplayapi/ResolvedLink;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUriBackend()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->getUriBackend()I

    move-result v0

    return v0
.end method

.method public getUriBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->getUriBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasResolvedLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->hasResolvedLink()Z

    move-result v0

    return v0
.end method

.method public hasUri()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->hasUri()Z

    move-result v0

    return v0
.end method

.method public hasUriBackend()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Link;->hasUriBackend()Z

    move-result v0

    return v0
.end method

.method public mergeResolvedLink(Lcom/aurora/gplayapi/ResolvedLink;)Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Link;->h(Lcom/aurora/gplayapi/Link;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setResolvedLink(Lcom/aurora/gplayapi/ResolvedLink$Builder;)Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Link;->i(Lcom/aurora/gplayapi/Link;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setResolvedLink(Lcom/aurora/gplayapi/ResolvedLink;)Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Link;->i(Lcom/aurora/gplayapi/Link;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Link;->j(Lcom/aurora/gplayapi/Link;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUriBackend(I)Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Link;->k(Lcom/aurora/gplayapi/Link;I)V

    return-object p0
.end method

.method public setUriBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Link$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Link;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Link;->l(Lcom/aurora/gplayapi/Link;Lcom/google/protobuf/n;)V

    return-object p0
.end method
