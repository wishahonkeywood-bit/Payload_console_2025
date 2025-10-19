.class public final Lcom/aurora/gplayapi/PublisherStream$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PublisherStreamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PublisherStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PublisherStreamOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PublisherStream;->k()Lcom/aurora/gplayapi/PublisherStream;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PublisherStream$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMoreUrl()Lcom/aurora/gplayapi/PublisherStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0}, Lcom/aurora/gplayapi/PublisherStream;->e(Lcom/aurora/gplayapi/PublisherStream;)V

    return-object p0
.end method

.method public clearQuery()Lcom/aurora/gplayapi/PublisherStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0}, Lcom/aurora/gplayapi/PublisherStream;->f(Lcom/aurora/gplayapi/PublisherStream;)V

    return-object p0
.end method

.method public getMoreUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PublisherStream;->getMoreUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMoreUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PublisherStream;->getMoreUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getQuery()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PublisherStream;->getQuery()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getQueryBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PublisherStream;->getQueryBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasMoreUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PublisherStream;->hasMoreUrl()Z

    move-result v0

    return v0
.end method

.method public hasQuery()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PublisherStream;->hasQuery()Z

    move-result v0

    return v0
.end method

.method public setMoreUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/PublisherStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PublisherStream;->g(Lcom/aurora/gplayapi/PublisherStream;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMoreUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PublisherStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PublisherStream;->h(Lcom/aurora/gplayapi/PublisherStream;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setQuery(Ljava/lang/String;)Lcom/aurora/gplayapi/PublisherStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PublisherStream;->i(Lcom/aurora/gplayapi/PublisherStream;Ljava/lang/String;)V

    return-object p0
.end method

.method public setQueryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PublisherStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PublisherStream;->j(Lcom/aurora/gplayapi/PublisherStream;Lcom/google/protobuf/n;)V

    return-object p0
.end method
