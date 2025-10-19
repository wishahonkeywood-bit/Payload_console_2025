.class public final Lcom/aurora/gplayapi/LibraryDependency$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibraryDependencyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LibraryDependency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LibraryDependencyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LibraryDependency;->j()Lcom/aurora/gplayapi/LibraryDependency;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryDependency$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPackageName()Lcom/aurora/gplayapi/LibraryDependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryDependency;->e(Lcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/LibraryDependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryDependency;->f(Lcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryDependency;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryDependency;->getPackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryDependency;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryDependency;->hasPackageName()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryDependency;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/LibraryDependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryDependency;->g(Lcom/aurora/gplayapi/LibraryDependency;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryDependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryDependency;->h(Lcom/aurora/gplayapi/LibraryDependency;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/LibraryDependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryDependency;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/LibraryDependency;->i(ILcom/aurora/gplayapi/LibraryDependency;)V

    return-object p0
.end method
