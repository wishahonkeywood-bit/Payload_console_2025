.class public final Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequest$ResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadRequest$ResourceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->o()Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearReferrer()Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->e(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public clearRemoteIp()Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->f(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->g(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->h(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public getReferrer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->getReferrer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReferrerBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->getReferrerBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRemoteIp()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->getRemoteIp()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->getType()I

    move-result v0

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasReferrer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->hasReferrer()Z

    move-result v0

    return v0
.end method

.method public hasRemoteIp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->hasRemoteIp()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->hasType()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public setReferrer(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->i(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setReferrerBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->j(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRemoteIp(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->k(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setType(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->l(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->m(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;->n(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;Lcom/google/protobuf/n;)V

    return-object p0
.end method
