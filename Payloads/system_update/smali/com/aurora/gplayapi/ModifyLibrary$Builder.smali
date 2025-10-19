.class public final Lcom/aurora/gplayapi/ModifyLibrary$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ModifyLibraryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ModifyLibrary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ModifyLibraryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ModifyLibrary;->n()Lcom/aurora/gplayapi/ModifyLibrary;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ModifyLibrary$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearId()Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->e(Lcom/aurora/gplayapi/ModifyLibrary;)V

    return-object p0
.end method

.method public clearPackageToAdd()Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->f(Lcom/aurora/gplayapi/ModifyLibrary;)V

    return-object p0
.end method

.method public clearPackageToRemove()Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->g(Lcom/aurora/gplayapi/ModifyLibrary;)V

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->getIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPackageToAdd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->getPackageToAdd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageToAddBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->getPackageToAddBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getPackageToRemove()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->getPackageToRemove()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageToRemoveBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->getPackageToRemoveBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasPackageToAdd()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->hasPackageToAdd()Z

    move-result v0

    return v0
.end method

.method public hasPackageToRemove()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ModifyLibrary;->hasPackageToRemove()Z

    move-result v0

    return v0
.end method

.method public setId(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibrary;->h(Lcom/aurora/gplayapi/ModifyLibrary;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibrary;->i(Lcom/aurora/gplayapi/ModifyLibrary;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPackageToAdd(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibrary;->j(Lcom/aurora/gplayapi/ModifyLibrary;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageToAddBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibrary;->k(Lcom/aurora/gplayapi/ModifyLibrary;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setPackageToRemove(Ljava/lang/String;)Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibrary;->l(Lcom/aurora/gplayapi/ModifyLibrary;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageToRemoveBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ModifyLibrary$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ModifyLibrary;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ModifyLibrary;->m(Lcom/aurora/gplayapi/ModifyLibrary;Lcom/google/protobuf/n;)V

    return-object p0
.end method
