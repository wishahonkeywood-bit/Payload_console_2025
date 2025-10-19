.class public final Lcom/aurora/gplayapi/Experiments$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ExperimentsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Experiments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ExperimentsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Experiments;->j()Lcom/aurora/gplayapi/Experiments;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Experiments$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllExperimentId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Experiments$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Experiments$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Experiments;->e(Lcom/aurora/gplayapi/Experiments;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addExperimentId(Ljava/lang/String;)Lcom/aurora/gplayapi/Experiments$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Experiments;->f(Lcom/aurora/gplayapi/Experiments;Ljava/lang/String;)V

    return-object p0
.end method

.method public addExperimentIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Experiments$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Experiments;->g(Lcom/aurora/gplayapi/Experiments;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearExperimentId()Lcom/aurora/gplayapi/Experiments$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-static {v0}, Lcom/aurora/gplayapi/Experiments;->h(Lcom/aurora/gplayapi/Experiments;)V

    return-object p0
.end method

.method public getExperimentId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Experiments;->getExperimentId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getExperimentIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Experiments;->getExperimentIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getExperimentIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Experiments;->getExperimentIdCount()I

    move-result v0

    return v0
.end method

.method public getExperimentIdList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Experiments;->getExperimentIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public setExperimentId(ILjava/lang/String;)Lcom/aurora/gplayapi/Experiments$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Experiments;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Experiments;->i(Lcom/aurora/gplayapi/Experiments;ILjava/lang/String;)V

    return-object p0
.end method
