.class public final Lcom/aurora/gplayapi/TestingProgramResult$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TestingProgramResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/TestingProgramResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TestingProgramResultOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramResult;->h()Lcom/aurora/gplayapi/TestingProgramResult;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/TestingProgramResult$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDetails()Lcom/aurora/gplayapi/TestingProgramResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramResult;->e(Lcom/aurora/gplayapi/TestingProgramResult;)V

    return-object p0
.end method

.method public getDetails()Lcom/aurora/gplayapi/TestingProgramDetails;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResult;->getDetails()Lcom/aurora/gplayapi/TestingProgramDetails;

    move-result-object v0

    return-object v0
.end method

.method public hasDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/TestingProgramResult;->hasDetails()Z

    move-result v0

    return v0
.end method

.method public mergeDetails(Lcom/aurora/gplayapi/TestingProgramDetails;)Lcom/aurora/gplayapi/TestingProgramResult$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramResult;->f(Lcom/aurora/gplayapi/TestingProgramResult;Lcom/aurora/gplayapi/TestingProgramDetails;)V

    return-object p0
.end method

.method public setDetails(Lcom/aurora/gplayapi/TestingProgramDetails$Builder;)Lcom/aurora/gplayapi/TestingProgramResult$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramResult;->g(Lcom/aurora/gplayapi/TestingProgramResult;Lcom/aurora/gplayapi/TestingProgramDetails;)V

    return-object p0
.end method

.method public setDetails(Lcom/aurora/gplayapi/TestingProgramDetails;)Lcom/aurora/gplayapi/TestingProgramResult$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/TestingProgramResult;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/TestingProgramResult;->g(Lcom/aurora/gplayapi/TestingProgramResult;Lcom/aurora/gplayapi/TestingProgramDetails;)V

    return-object p0
.end method
