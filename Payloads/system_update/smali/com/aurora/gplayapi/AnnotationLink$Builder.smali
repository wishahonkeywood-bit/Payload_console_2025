.class public final Lcom/aurora/gplayapi/AnnotationLink$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AnnotationLinkOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AnnotationLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AnnotationLinkOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AnnotationLink;->m()Lcom/aurora/gplayapi/AnnotationLink;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AnnotationLink$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearResolvedLink()Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/AnnotationLink;->e(Lcom/aurora/gplayapi/AnnotationLink;)V

    return-object p0
.end method

.method public clearUri()Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/AnnotationLink;->f(Lcom/aurora/gplayapi/AnnotationLink;)V

    return-object p0
.end method

.method public clearUriBackend()Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/AnnotationLink;->g(Lcom/aurora/gplayapi/AnnotationLink;)V

    return-object p0
.end method

.method public getResolvedLink()Lcom/aurora/gplayapi/ResolvedLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->getResolvedLink()Lcom/aurora/gplayapi/ResolvedLink;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->getUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUriBackend()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->getUriBackend()I

    move-result v0

    return v0
.end method

.method public getUriBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->getUriBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasResolvedLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->hasResolvedLink()Z

    move-result v0

    return v0
.end method

.method public hasUri()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->hasUri()Z

    move-result v0

    return v0
.end method

.method public hasUriBackend()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AnnotationLink;->hasUriBackend()Z

    move-result v0

    return v0
.end method

.method public mergeResolvedLink(Lcom/aurora/gplayapi/ResolvedLink;)Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AnnotationLink;->h(Lcom/aurora/gplayapi/AnnotationLink;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setResolvedLink(Lcom/aurora/gplayapi/ResolvedLink$Builder;)Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ResolvedLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AnnotationLink;->i(Lcom/aurora/gplayapi/AnnotationLink;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setResolvedLink(Lcom/aurora/gplayapi/ResolvedLink;)Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AnnotationLink;->i(Lcom/aurora/gplayapi/AnnotationLink;Lcom/aurora/gplayapi/ResolvedLink;)V

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AnnotationLink;->j(Lcom/aurora/gplayapi/AnnotationLink;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUriBackend(I)Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AnnotationLink;->k(Lcom/aurora/gplayapi/AnnotationLink;I)V

    return-object p0
.end method

.method public setUriBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AnnotationLink$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AnnotationLink;->l(Lcom/aurora/gplayapi/AnnotationLink;Lcom/google/protobuf/n;)V

    return-object p0
.end method
