.class public final Lcom/aurora/gplayapi/Targets$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TargetsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Targets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/TargetsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Targets;->k()Lcom/aurora/gplayapi/Targets;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Targets$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllTargetId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/aurora/gplayapi/Targets$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Targets;->e(Lcom/aurora/gplayapi/Targets;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addTargetId(J)Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Targets;->f(Lcom/aurora/gplayapi/Targets;J)V

    return-object p0
.end method

.method public clearSignature()Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0}, Lcom/aurora/gplayapi/Targets;->g(Lcom/aurora/gplayapi/Targets;)V

    return-object p0
.end method

.method public clearTargetId()Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0}, Lcom/aurora/gplayapi/Targets;->h(Lcom/aurora/gplayapi/Targets;)V

    return-object p0
.end method

.method public getSignature()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Targets;->getSignature()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getTargetId(I)J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Targets;->getTargetId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTargetIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Targets;->getTargetIdCount()I

    move-result v0

    return v0
.end method

.method public getTargetIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Targets;->getTargetIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Targets;->hasSignature()Z

    move-result v0

    return v0
.end method

.method public setSignature(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Targets;->i(Lcom/aurora/gplayapi/Targets;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setTargetId(IJ)Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p1, p2, p3}, Lcom/aurora/gplayapi/Targets;->j(Lcom/aurora/gplayapi/Targets;IJ)V

    return-object p0
.end method
