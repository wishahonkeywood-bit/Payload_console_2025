.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequest$DigestsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequest$DigestsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->k()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMd5()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->e(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-object p0
.end method

.method public clearSha1()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-object p0
.end method

.method public clearSha256()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-object p0
.end method

.method public getMd5()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->getMd5()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSha1()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->getSha1()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSha256()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->getSha256()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasMd5()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->hasMd5()Z

    move-result v0

    return v0
.end method

.method public hasSha1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->hasSha1()Z

    move-result v0

    return v0
.end method

.method public hasSha256()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->hasSha256()Z

    move-result v0

    return v0
.end method

.method public setMd5(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->h(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSha1(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->i(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSha256(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->j(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;Lcom/google/protobuf/n;)V

    return-object p0
.end method
