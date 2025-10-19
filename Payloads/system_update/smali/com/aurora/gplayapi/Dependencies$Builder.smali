.class public final Lcom/aurora/gplayapi/Dependencies$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DependenciesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Dependencies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DependenciesOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Dependencies;->D()Lcom/aurora/gplayapi/Dependencies;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDependency(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Dependency;",
            ">;)",
            "Lcom/aurora/gplayapi/Dependencies$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->e(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllLibraryDependency(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LibraryDependency;",
            ">;)",
            "Lcom/aurora/gplayapi/Dependencies$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->f(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSplitApks(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/Dependencies$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->g(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDependency(ILcom/aurora/gplayapi/Dependency$Builder;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->h(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public addDependency(ILcom/aurora/gplayapi/Dependency;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->h(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public addDependency(Lcom/aurora/gplayapi/Dependency$Builder;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->i(Lcom/aurora/gplayapi/Dependencies;Lcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public addDependency(Lcom/aurora/gplayapi/Dependency;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->i(Lcom/aurora/gplayapi/Dependencies;Lcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public addLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency$Builder;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->j(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public addLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->j(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public addLibraryDependency(Lcom/aurora/gplayapi/LibraryDependency$Builder;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->k(Lcom/aurora/gplayapi/Dependencies;Lcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public addLibraryDependency(Lcom/aurora/gplayapi/LibraryDependency;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->k(Lcom/aurora/gplayapi/Dependencies;Lcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public addSplitApks(Ljava/lang/String;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->l(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSplitApksBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->m(Lcom/aurora/gplayapi/Dependencies;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearDependency()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->n(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public clearLibraryDependency()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->o(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public clearSize()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->p(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public clearSplitApks()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->q(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public clearTargetSdk()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->r(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public clearUnknown()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->s(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public clearUnknown2()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->t(Lcom/aurora/gplayapi/Dependencies;)V

    return-object p0
.end method

.method public getDependency(I)Lcom/aurora/gplayapi/Dependency;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->getDependency(I)Lcom/aurora/gplayapi/Dependency;

    move-result-object p1

    return-object p1
.end method

.method public getDependencyCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getDependencyCount()I

    move-result v0

    return v0
.end method

.method public getDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Dependency;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryDependency(I)Lcom/aurora/gplayapi/LibraryDependency;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->getLibraryDependency(I)Lcom/aurora/gplayapi/LibraryDependency;

    move-result-object p1

    return-object p1
.end method

.method public getLibraryDependencyCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getLibraryDependencyCount()I

    move-result v0

    return v0
.end method

.method public getLibraryDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LibraryDependency;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getLibraryDependencyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSplitApks(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->getSplitApks(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSplitApksBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->getSplitApksBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSplitApksCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getSplitApksCount()I

    move-result v0

    return v0
.end method

.method public getSplitApksList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getSplitApksList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTargetSdk()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getTargetSdk()I

    move-result v0

    return v0
.end method

.method public getUnknown()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getUnknown()I

    move-result v0

    return v0
.end method

.method public getUnknown2()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getUnknown2()I

    move-result v0

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->hasSize()Z

    move-result v0

    return v0
.end method

.method public hasTargetSdk()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->hasTargetSdk()Z

    move-result v0

    return v0
.end method

.method public hasUnknown()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->hasUnknown()Z

    move-result v0

    return v0
.end method

.method public hasUnknown2()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->hasUnknown2()Z

    move-result v0

    return v0
.end method

.method public removeDependency(I)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->u(Lcom/aurora/gplayapi/Dependencies;I)V

    return-object p0
.end method

.method public removeLibraryDependency(I)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->v(Lcom/aurora/gplayapi/Dependencies;I)V

    return-object p0
.end method

.method public setDependency(ILcom/aurora/gplayapi/Dependency$Builder;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->w(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public setDependency(ILcom/aurora/gplayapi/Dependency;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->w(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public setLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency$Builder;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->x(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public setLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->x(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public setSize(J)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->y(Lcom/aurora/gplayapi/Dependencies;J)V

    return-object p0
.end method

.method public setSplitApks(ILjava/lang/String;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->z(Lcom/aurora/gplayapi/Dependencies;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTargetSdk(I)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->A(Lcom/aurora/gplayapi/Dependencies;I)V

    return-object p0
.end method

.method public setUnknown(I)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->B(Lcom/aurora/gplayapi/Dependencies;I)V

    return-object p0
.end method

.method public setUnknown2(I)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependencies;->C(Lcom/aurora/gplayapi/Dependencies;I)V

    return-object p0
.end method
