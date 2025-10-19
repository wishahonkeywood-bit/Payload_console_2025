.class public final Lcom/aurora/gplayapi/SubStream$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SubStreamOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SubStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SubStreamOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SubStream;->h()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubStream$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearLink()Lcom/aurora/gplayapi/SubStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubStream;->e(Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public getLink()Lcom/aurora/gplayapi/StreamLink;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubStream;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    return-object v0
.end method

.method public hasLink()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubStream;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubStream;->hasLink()Z

    move-result v0

    return v0
.end method

.method public mergeLink(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/SubStream$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubStream;->f(Lcom/aurora/gplayapi/SubStream;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/StreamLink$Builder;)Lcom/aurora/gplayapi/SubStream$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubStream;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubStream;->g(Lcom/aurora/gplayapi/SubStream;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method

.method public setLink(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/SubStream$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SubStream;->g(Lcom/aurora/gplayapi/SubStream;Lcom/aurora/gplayapi/StreamLink;)V

    return-object p0
.end method
