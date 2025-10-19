.class public final Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BulkDetailsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BulkDetailsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BulkDetailsRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BulkDetailsRequest;->u()Lcom/aurora/gplayapi/BulkDetailsRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDocId(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->e(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllInstalledVersionCode(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->f(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDocId(Ljava/lang/String;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->g(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public addDocIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->h(Lcom/aurora/gplayapi/BulkDetailsRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addInstalledVersionCode(I)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->i(Lcom/aurora/gplayapi/BulkDetailsRequest;I)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->j(Lcom/aurora/gplayapi/BulkDetailsRequest;)V

    return-object p0
.end method

.method public clearIncludeChildDocs()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->k(Lcom/aurora/gplayapi/BulkDetailsRequest;)V

    return-object p0
.end method

.method public clearIncludeDetails()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->l(Lcom/aurora/gplayapi/BulkDetailsRequest;)V

    return-object p0
.end method

.method public clearInstalledVersionCode()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->m(Lcom/aurora/gplayapi/BulkDetailsRequest;)V

    return-object p0
.end method

.method public clearSourcePackageName()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->n(Lcom/aurora/gplayapi/BulkDetailsRequest;)V

    return-object p0
.end method

.method public getDocId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getDocId(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getDocIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getDocIdBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getDocIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getDocIdCount()I

    move-result v0

    return v0
.end method

.method public getDocIdList()Ljava/util/List;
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

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getDocIdList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getIncludeChildDocs()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getIncludeChildDocs()Z

    move-result v0

    return v0
.end method

.method public getIncludeDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getIncludeDetails()Z

    move-result v0

    return v0
.end method

.method public getInstalledVersionCode(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getInstalledVersionCode(I)I

    move-result p1

    return p1
.end method

.method public getInstalledVersionCodeCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getInstalledVersionCodeCount()I

    move-result v0

    return v0
.end method

.method public getInstalledVersionCodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getInstalledVersionCodeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSourcePackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getSourcePackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSourcePackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getSourcePackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasIncludeChildDocs()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->hasIncludeChildDocs()Z

    move-result v0

    return v0
.end method

.method public hasIncludeDetails()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->hasIncludeDetails()Z

    move-result v0

    return v0
.end method

.method public hasSourcePackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->hasSourcePackageName()Z

    move-result v0

    return v0
.end method

.method public setDocId(ILjava/lang/String;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BulkDetailsRequest;->o(Lcom/aurora/gplayapi/BulkDetailsRequest;ILjava/lang/String;)V

    return-object p0
.end method

.method public setIncludeChildDocs(Z)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->p(Lcom/aurora/gplayapi/BulkDetailsRequest;Z)V

    return-object p0
.end method

.method public setIncludeDetails(Z)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->q(Lcom/aurora/gplayapi/BulkDetailsRequest;Z)V

    return-object p0
.end method

.method public setInstalledVersionCode(II)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/BulkDetailsRequest;->r(Lcom/aurora/gplayapi/BulkDetailsRequest;II)V

    return-object p0
.end method

.method public setSourcePackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->s(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSourcePackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->t(Lcom/aurora/gplayapi/BulkDetailsRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method
