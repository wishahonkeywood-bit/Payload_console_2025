.class public final Lcom/aurora/gplayapi/LibraryUpdate$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibraryUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LibraryUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LibraryUpdateOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->v()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllMutation(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LibraryMutation;",
            ">;)",
            "Lcom/aurora/gplayapi/LibraryUpdate$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->e(Lcom/aurora/gplayapi/LibraryUpdate;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addMutation(ILcom/aurora/gplayapi/LibraryMutation$Builder;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryUpdate;->f(Lcom/aurora/gplayapi/LibraryUpdate;ILcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public addMutation(ILcom/aurora/gplayapi/LibraryMutation;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryUpdate;->f(Lcom/aurora/gplayapi/LibraryUpdate;ILcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public addMutation(Lcom/aurora/gplayapi/LibraryMutation$Builder;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->g(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public addMutation(Lcom/aurora/gplayapi/LibraryMutation;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->g(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public clearCorpus()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->h(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public clearHasMore()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->i(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public clearLibraryId()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->j(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public clearMutation()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->k(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public clearServerToken()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->l(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public clearStatus()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->m(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public getCorpus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getCorpus()I

    move-result v0

    return v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getHasMore()Z

    move-result v0

    return v0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getLibraryId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getLibraryIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMutation(I)Lcom/aurora/gplayapi/LibraryMutation;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->getMutation(I)Lcom/aurora/gplayapi/LibraryMutation;

    move-result-object p1

    return-object p1
.end method

.method public getMutationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getMutationCount()I

    move-result v0

    return v0
.end method

.method public getMutationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LibraryMutation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getMutationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getServerToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getServerToken()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getStatus()I

    move-result v0

    return v0
.end method

.method public hasCorpus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->hasCorpus()Z

    move-result v0

    return v0
.end method

.method public hasHasMore()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->hasHasMore()Z

    move-result v0

    return v0
.end method

.method public hasLibraryId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->hasLibraryId()Z

    move-result v0

    return v0
.end method

.method public hasServerToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->hasServerToken()Z

    move-result v0

    return v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public removeMutation(I)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->n(Lcom/aurora/gplayapi/LibraryUpdate;I)V

    return-object p0
.end method

.method public setCorpus(I)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->o(Lcom/aurora/gplayapi/LibraryUpdate;I)V

    return-object p0
.end method

.method public setHasMore(Z)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->p(Lcom/aurora/gplayapi/LibraryUpdate;Z)V

    return-object p0
.end method

.method public setLibraryId(Ljava/lang/String;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->q(Lcom/aurora/gplayapi/LibraryUpdate;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLibraryIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->r(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMutation(ILcom/aurora/gplayapi/LibraryMutation$Builder;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LibraryMutation;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryUpdate;->s(Lcom/aurora/gplayapi/LibraryUpdate;ILcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public setMutation(ILcom/aurora/gplayapi/LibraryMutation;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/LibraryUpdate;->s(Lcom/aurora/gplayapi/LibraryUpdate;ILcom/aurora/gplayapi/LibraryMutation;)V

    return-object p0
.end method

.method public setServerToken(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->t(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setStatus(I)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->u(Lcom/aurora/gplayapi/LibraryUpdate;I)V

    return-object p0
.end method
