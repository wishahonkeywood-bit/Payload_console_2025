.class public final Lcom/aurora/gplayapi/CounterData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CounterDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CounterData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CounterDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CounterData;->i()Lcom/aurora/gplayapi/CounterData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CounterData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBytes()Lcom/aurora/gplayapi/CounterData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-static {v0}, Lcom/aurora/gplayapi/CounterData;->e(Lcom/aurora/gplayapi/CounterData;)V

    return-object p0
.end method

.method public clearPackets()Lcom/aurora/gplayapi/CounterData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-static {v0}, Lcom/aurora/gplayapi/CounterData;->f(Lcom/aurora/gplayapi/CounterData;)V

    return-object p0
.end method

.method public getBytes()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CounterData;->getBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPackets()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CounterData;->getPackets()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasBytes()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CounterData;->hasBytes()Z

    move-result v0

    return v0
.end method

.method public hasPackets()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CounterData;->hasPackets()Z

    move-result v0

    return v0
.end method

.method public setBytes(J)Lcom/aurora/gplayapi/CounterData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CounterData;->g(Lcom/aurora/gplayapi/CounterData;J)V

    return-object p0
.end method

.method public setPackets(J)Lcom/aurora/gplayapi/CounterData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CounterData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CounterData;->h(Lcom/aurora/gplayapi/CounterData;J)V

    return-object p0
.end method
