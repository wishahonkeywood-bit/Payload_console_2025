.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->j()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPackageName()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->e(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-object p0
.end method

.method public clearVersionCode()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->getPackageNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->getVersionCode()I

    move-result v0

    return v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->hasPackageName()Z

    move-result v0

    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->hasVersionCode()Z

    move-result v0

    return v0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->h(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersionCode(I)Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->i(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;I)V

    return-object p0
.end method
