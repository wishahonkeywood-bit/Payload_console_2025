.class public final Lcom/aurora/gplayapi/PackageInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PackageInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PackageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PackageInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PackageInfo;->j()Lcom/aurora/gplayapi/PackageInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PackageInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPkgName()Lcom/aurora/gplayapi/PackageInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/PackageInfo;->e(Lcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/PackageInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/PackageInfo;->f(Lcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PackageInfo;->getPkgName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPkgNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PackageInfo;->getPkgNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PackageInfo;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasPkgName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PackageInfo;->hasPkgName()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PackageInfo;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public setPkgName(Ljava/lang/String;)Lcom/aurora/gplayapi/PackageInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PackageInfo;->g(Lcom/aurora/gplayapi/PackageInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPkgNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PackageInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PackageInfo;->h(Lcom/aurora/gplayapi/PackageInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/PackageInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PackageInfo;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/PackageInfo;->i(ILcom/aurora/gplayapi/PackageInfo;)V

    return-object p0
.end method
