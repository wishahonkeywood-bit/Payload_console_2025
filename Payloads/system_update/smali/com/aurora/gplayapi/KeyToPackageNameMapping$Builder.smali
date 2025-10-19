.class public final Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/KeyToPackageNameMappingOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/KeyToPackageNameMapping;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/KeyToPackageNameMappingOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->p()Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllSharedPackage(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PackageInfo;",
            ">;)",
            "Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->e(Lcom/aurora/gplayapi/KeyToPackageNameMapping;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addSharedPackage(ILcom/aurora/gplayapi/PackageInfo$Builder;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->f(Lcom/aurora/gplayapi/KeyToPackageNameMapping;ILcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public addSharedPackage(ILcom/aurora/gplayapi/PackageInfo;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->f(Lcom/aurora/gplayapi/KeyToPackageNameMapping;ILcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public addSharedPackage(Lcom/aurora/gplayapi/PackageInfo$Builder;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->g(Lcom/aurora/gplayapi/KeyToPackageNameMapping;Lcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public addSharedPackage(Lcom/aurora/gplayapi/PackageInfo;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->g(Lcom/aurora/gplayapi/KeyToPackageNameMapping;Lcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public clearPackageKey()Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->h(Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public clearSharedPackage()Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->i(Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public clearUidName()Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->j(Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public getPackageKey()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->getPackageKey()I

    move-result v0

    return v0
.end method

.method public getSharedPackage(I)Lcom/aurora/gplayapi/PackageInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->getSharedPackage(I)Lcom/aurora/gplayapi/PackageInfo;

    move-result-object p1

    return-object p1
.end method

.method public getSharedPackageCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->getSharedPackageCount()I

    move-result v0

    return v0
.end method

.method public getSharedPackageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PackageInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->getSharedPackageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUidName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->getUidName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUidNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->getUidNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasPackageKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->hasPackageKey()Z

    move-result v0

    return v0
.end method

.method public hasUidName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->hasUidName()Z

    move-result v0

    return v0
.end method

.method public removeSharedPackage(I)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->k(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public setPackageKey(I)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->l(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-object p0
.end method

.method public setSharedPackage(ILcom/aurora/gplayapi/PackageInfo$Builder;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->m(Lcom/aurora/gplayapi/KeyToPackageNameMapping;ILcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public setSharedPackage(ILcom/aurora/gplayapi/PackageInfo;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->m(Lcom/aurora/gplayapi/KeyToPackageNameMapping;ILcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public setUidName(Ljava/lang/String;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->n(Lcom/aurora/gplayapi/KeyToPackageNameMapping;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUidNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/KeyToPackageNameMapping$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/KeyToPackageNameMapping;->o(Lcom/aurora/gplayapi/KeyToPackageNameMapping;Lcom/google/protobuf/n;)V

    return-object p0
.end method
