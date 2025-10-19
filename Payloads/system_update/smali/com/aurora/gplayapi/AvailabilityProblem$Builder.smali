.class public final Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AvailabilityProblemOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AvailabilityProblem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AvailabilityProblemOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AvailabilityProblem;->l()Lcom/aurora/gplayapi/AvailabilityProblem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AvailabilityProblem$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMissingValue(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/AvailabilityProblem$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AvailabilityProblem;->e(Lcom/aurora/gplayapi/AvailabilityProblem;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMissingValue(Ljava/lang/String;)Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AvailabilityProblem;->f(Lcom/aurora/gplayapi/AvailabilityProblem;Ljava/lang/String;)V

    return-object p0
.end method

.method public addMissingValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AvailabilityProblem;->g(Lcom/aurora/gplayapi/AvailabilityProblem;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearMissingValue()Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->h(Lcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public clearProblemType()Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->i(Lcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method

.method public getMissingValue(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AvailabilityProblem;->getMissingValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getMissingValueBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AvailabilityProblem;->getMissingValueBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getMissingValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->getMissingValueCount()I

    move-result v0

    return v0
.end method

.method public getMissingValueList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->getMissingValueList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getProblemType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->getProblemType()I

    move-result v0

    return v0
.end method

.method public hasProblemType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->hasProblemType()Z

    move-result v0

    return v0
.end method

.method public setMissingValue(ILjava/lang/String;)Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AvailabilityProblem;->j(Lcom/aurora/gplayapi/AvailabilityProblem;ILjava/lang/String;)V

    return-object p0
.end method

.method public setProblemType(I)Lcom/aurora/gplayapi/AvailabilityProblem$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AvailabilityProblem;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/AvailabilityProblem;->k(ILcom/aurora/gplayapi/AvailabilityProblem;)V

    return-object p0
.end method
