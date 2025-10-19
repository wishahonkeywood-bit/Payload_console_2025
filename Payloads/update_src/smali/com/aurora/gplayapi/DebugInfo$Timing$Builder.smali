.class public final Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DebugInfo$TimingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DebugInfo$Timing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DebugInfo$TimingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DebugInfo$Timing;->j()Lcom/aurora/gplayapi/DebugInfo$Timing;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->e(Lcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public clearTimeInMs()Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->f(Lcom/aurora/gplayapi/DebugInfo$Timing;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTimeInMs()D
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->getTimeInMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasTimeInMs()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DebugInfo$Timing;->hasTimeInMs()Z

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo$Timing;->g(Lcom/aurora/gplayapi/DebugInfo$Timing;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DebugInfo$Timing;->h(Lcom/aurora/gplayapi/DebugInfo$Timing;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTimeInMs(D)Lcom/aurora/gplayapi/DebugInfo$Timing$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DebugInfo$Timing;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DebugInfo$Timing;->i(Lcom/aurora/gplayapi/DebugInfo$Timing;D)V

    return-object p0
.end method
