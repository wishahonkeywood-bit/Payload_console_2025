.class public final Lcom/aurora/gplayapi/Publisher$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PublisherOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Publisher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PublisherOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Publisher;->h()Lcom/aurora/gplayapi/Publisher;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Publisher$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPublisherStream()Lcom/aurora/gplayapi/Publisher$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Publisher;

    invoke-static {v0}, Lcom/aurora/gplayapi/Publisher;->e(Lcom/aurora/gplayapi/Publisher;)V

    return-object p0
.end method

.method public getPublisherStream()Lcom/aurora/gplayapi/PublisherStream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Publisher;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Publisher;->getPublisherStream()Lcom/aurora/gplayapi/PublisherStream;

    move-result-object v0

    return-object v0
.end method

.method public hasPublisherStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Publisher;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Publisher;->hasPublisherStream()Z

    move-result v0

    return v0
.end method

.method public mergePublisherStream(Lcom/aurora/gplayapi/PublisherStream;)Lcom/aurora/gplayapi/Publisher$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Publisher;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Publisher;->f(Lcom/aurora/gplayapi/Publisher;Lcom/aurora/gplayapi/PublisherStream;)V

    return-object p0
.end method

.method public setPublisherStream(Lcom/aurora/gplayapi/PublisherStream$Builder;)Lcom/aurora/gplayapi/Publisher$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Publisher;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PublisherStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Publisher;->g(Lcom/aurora/gplayapi/Publisher;Lcom/aurora/gplayapi/PublisherStream;)V

    return-object p0
.end method

.method public setPublisherStream(Lcom/aurora/gplayapi/PublisherStream;)Lcom/aurora/gplayapi/Publisher$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Publisher;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Publisher;->g(Lcom/aurora/gplayapi/Publisher;Lcom/aurora/gplayapi/PublisherStream;)V

    return-object p0
.end method
