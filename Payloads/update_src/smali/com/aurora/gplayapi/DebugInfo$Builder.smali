.class public final Lcom/aurora/gplayapi/DebugInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DebugInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DebugInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DebugInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DebugInfo;->p()Lcom/aurora/gplayapi/DebugInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DebugInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMessage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DebugInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->e(Lcom/aurora/gplayapi/DebugInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllTiming(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/DebugInfo$Timing;",
            ">;)",
            "Lcom/aurora/gplayapi/DebugInfo$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->f(Lcom/aurora/gplayapi/DebugInfo;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMessage(Ljava/lang/String;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->g(Lcom/aurora/gplayapi/DebugInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public addMessageBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->h(Lcom/aurora/gplayapi/DebugInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addTiming(ILcom/aurora/gplayapi/DebugInfo$Timing$Builder;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DebugInfo;->i(Lcom/aurora/gplayapi/DebugInfo;ILcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public addTiming(ILcom/aurora/gplayapi/DebugInfo$Timing;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DebugInfo;->i(Lcom/aurora/gplayapi/DebugInfo;ILcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public addTiming(Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->j(Lcom/aurora/gplayapi/DebugInfo;Lcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public addTiming(Lcom/aurora/gplayapi/DebugInfo$Timing;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->j(Lcom/aurora/gplayapi/DebugInfo;Lcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public clearMessage()Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugInfo;->k(Lcom/aurora/gplayapi/DebugInfo;)V

    return-object p0
.end method

.method public clearTiming()Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugInfo;->l(Lcom/aurora/gplayapi/DebugInfo;)V

    return-object p0
.end method

.method public getMessage(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->getMessage(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMessageBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->getMessageBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getMessageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo;->getMessageCount()I

    move-result v0

    return v0
.end method

.method public getMessageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo;->getMessageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTiming(I)Lcom/aurora/gplayapi/DebugInfo$Timing;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->getTiming(I)Lcom/aurora/gplayapi/DebugInfo$Timing;

    move-result-object p1

    return-object p1
.end method

.method public getTimingCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo;->getTimingCount()I

    move-result v0

    return v0
.end method

.method public getTimingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DebugInfo$Timing;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo;->getTimingList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeTiming(I)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo;->m(Lcom/aurora/gplayapi/DebugInfo;I)V

    return-object p0
.end method

.method public setMessage(ILjava/lang/String;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DebugInfo;->n(Lcom/aurora/gplayapi/DebugInfo;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTiming(ILcom/aurora/gplayapi/DebugInfo$Timing$Builder;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DebugInfo;->o(Lcom/aurora/gplayapi/DebugInfo;ILcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public setTiming(ILcom/aurora/gplayapi/DebugInfo$Timing;)Lcom/aurora/gplayapi/DebugInfo$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DebugInfo;->o(Lcom/aurora/gplayapi/DebugInfo;ILcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method
