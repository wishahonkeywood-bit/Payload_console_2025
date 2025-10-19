.class public final Lcom/aurora/gplayapi/Chip$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ChipOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Chip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ChipOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Chip;->k()Lcom/aurora/gplayapi/Chip;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Chip$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearStream()Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Chip;->e(Lcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public clearTitle()Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0}, Lcom/aurora/gplayapi/Chip;->f(Lcom/aurora/gplayapi/Chip;)V

    return-object p0
.end method

.method public getStream()Lcom/aurora/gplayapi/SubStream;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->getStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->getTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->getTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasStream()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->hasStream()Z

    move-result v0

    return v0
.end method

.method public hasTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->hasTitle()Z

    move-result v0

    return v0
.end method

.method public mergeStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Chip;->g(Lcom/aurora/gplayapi/Chip;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream$Builder;)Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Chip;->h(Lcom/aurora/gplayapi/Chip;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setStream(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Chip;->h(Lcom/aurora/gplayapi/Chip;Lcom/aurora/gplayapi/SubStream;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Chip;->i(Lcom/aurora/gplayapi/Chip;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Chip$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Chip;->j(Lcom/aurora/gplayapi/Chip;Lcom/google/protobuf/n;)V

    return-object p0
.end method
