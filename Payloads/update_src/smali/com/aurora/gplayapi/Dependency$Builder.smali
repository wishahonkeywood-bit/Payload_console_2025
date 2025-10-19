.class public final Lcom/aurora/gplayapi/Dependency$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DependencyOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Dependency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DependencyOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Dependency;->l()Lcom/aurora/gplayapi/Dependency;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependency$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPackageName()Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependency;->e(Lcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public clearUnknown4()Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependency;->f(Lcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependency;->g(Lcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->getPackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUnknown4()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->getUnknown4()I

    move-result v0

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->getVersion()I

    move-result v0

    return v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->hasPackageName()Z

    move-result v0

    return v0
.end method

.method public hasUnknown4()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->hasUnknown4()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependency;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependency;->h(Lcom/aurora/gplayapi/Dependency;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Dependency;->i(Lcom/aurora/gplayapi/Dependency;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUnknown4(I)Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Dependency;->j(ILcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method

.method public setVersion(I)Lcom/aurora/gplayapi/Dependency$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Dependency;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Dependency;->k(ILcom/aurora/gplayapi/Dependency;)V

    return-object p0
.end method
