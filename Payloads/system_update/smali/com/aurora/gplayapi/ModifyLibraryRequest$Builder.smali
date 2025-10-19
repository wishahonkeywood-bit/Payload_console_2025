.class public final Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ModifyLibraryRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ModifyLibraryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ModifyLibraryRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->r()Lcom/aurora/gplayapi/ModifyLibraryRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAddPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->e(Lcom/aurora/gplayapi/ModifyLibraryRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addAddPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->f(Lcom/aurora/gplayapi/ModifyLibraryRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addAllAddPackageName(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->g(Lcom/aurora/gplayapi/ModifyLibraryRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllRemovePackageName(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->h(Lcom/aurora/gplayapi/ModifyLibraryRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addRemovePackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->i(Lcom/aurora/gplayapi/ModifyLibraryRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addRemovePackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->j(Lcom/aurora/gplayapi/ModifyLibraryRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearAddPackageName()Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->k(Lcom/aurora/gplayapi/ModifyLibraryRequest;)V

    return-object p0
.end method

.method public clearLibraryId()Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->l(Lcom/aurora/gplayapi/ModifyLibraryRequest;)V

    return-object p0
.end method

.method public clearRemovePackageName()Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->m(Lcom/aurora/gplayapi/ModifyLibraryRequest;)V

    return-object p0
.end method

.method public getAddPackageName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getAddPackageName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAddPackageNameBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getAddPackageNameBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getAddPackageNameCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getAddPackageNameCount()I

    move-result v0

    return v0
.end method

.method public getAddPackageNameList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getAddPackageNameList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getLibraryId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getLibraryIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRemovePackageName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getRemovePackageName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getRemovePackageNameBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getRemovePackageNameBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getRemovePackageNameCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getRemovePackageNameCount()I

    move-result v0

    return v0
.end method

.method public getRemovePackageNameList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->getRemovePackageNameList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasLibraryId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->hasLibraryId()Z

    move-result v0

    return v0
.end method

.method public setAddPackageName(ILjava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->n(Lcom/aurora/gplayapi/ModifyLibraryRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setLibraryId(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->o(Lcom/aurora/gplayapi/ModifyLibraryRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLibraryIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->p(Lcom/aurora/gplayapi/ModifyLibraryRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRemovePackageName(ILjava/lang/String;)Lcom/aurora/gplayapi/ModifyLibraryRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibraryRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ModifyLibraryRequest;->q(Lcom/aurora/gplayapi/ModifyLibraryRequest;ILjava/lang/String;)V

    return-object p0
.end method
