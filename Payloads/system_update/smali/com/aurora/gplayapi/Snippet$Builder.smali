.class public final Lcom/aurora/gplayapi/Snippet$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SnippetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Snippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SnippetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Snippet;->h()Lcom/aurora/gplayapi/Snippet;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Snippet$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSnippetHtml()Lcom/aurora/gplayapi/Snippet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Snippet;

    invoke-static {v0}, Lcom/aurora/gplayapi/Snippet;->e(Lcom/aurora/gplayapi/Snippet;)V

    return-object p0
.end method

.method public getSnippetHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Snippet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Snippet;->getSnippetHtml()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSnippetHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Snippet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Snippet;->getSnippetHtmlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasSnippetHtml()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Snippet;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Snippet;->hasSnippetHtml()Z

    move-result v0

    return v0
.end method

.method public setSnippetHtml(Ljava/lang/String;)Lcom/aurora/gplayapi/Snippet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Snippet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Snippet;->f(Lcom/aurora/gplayapi/Snippet;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSnippetHtmlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Snippet$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Snippet;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Snippet;->g(Lcom/aurora/gplayapi/Snippet;Lcom/google/protobuf/n;)V

    return-object p0
.end method
