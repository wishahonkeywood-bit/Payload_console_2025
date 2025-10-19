.class public final Lcom/aurora/gplayapi/TestingProgramResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TestingProgramResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TestingProgramResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TestingProgramResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramResponse;->h()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TestingProgramResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearResult()Lcom/aurora/gplayapi/TestingProgramResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramResponse;->e(Lcom/aurora/gplayapi/TestingProgramResponse;)V

    return-object p0
.end method

.method public getResult()Lcom/aurora/gplayapi/TestingProgramResult;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResponse;->getResult()Lcom/aurora/gplayapi/TestingProgramResult;

    move-result-object v0

    return-object v0
.end method

.method public hasResult()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResponse;->hasResult()Z

    move-result v0

    return v0
.end method

.method public mergeResult(Lcom/aurora/gplayapi/TestingProgramResult;)Lcom/aurora/gplayapi/TestingProgramResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramResponse;->f(Lcom/aurora/gplayapi/TestingProgramResponse;Lcom/aurora/gplayapi/TestingProgramResult;)V

    return-object p0
.end method

.method public setResult(Lcom/aurora/gplayapi/TestingProgramResult$Builder;)Lcom/aurora/gplayapi/TestingProgramResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramResponse;->g(Lcom/aurora/gplayapi/TestingProgramResponse;Lcom/aurora/gplayapi/TestingProgramResult;)V

    return-object p0
.end method

.method public setResult(Lcom/aurora/gplayapi/TestingProgramResult;)Lcom/aurora/gplayapi/TestingProgramResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramResponse;->g(Lcom/aurora/gplayapi/TestingProgramResponse;Lcom/aurora/gplayapi/TestingProgramResult;)V

    return-object p0
.end method
