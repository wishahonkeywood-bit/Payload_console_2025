.class public final Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadResponse;->l()Lcom/aurora/gplayapi/ClientDownloadResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMoreInfo()Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->e(Lcom/aurora/gplayapi/ClientDownloadResponse;)V

    return-object p0
.end method

.method public clearToken()Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->f(Lcom/aurora/gplayapi/ClientDownloadResponse;)V

    return-object p0
.end method

.method public clearVerdict()Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->g(Lcom/aurora/gplayapi/ClientDownloadResponse;)V

    return-object p0
.end method

.method public getMoreInfo()Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->getMoreInfo()Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    move-result-object v0

    return-object v0
.end method

.method public getToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->getToken()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVerdict()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->getVerdict()I

    move-result v0

    return v0
.end method

.method public hasMoreInfo()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->hasMoreInfo()Z

    move-result v0

    return v0
.end method

.method public hasToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->hasToken()Z

    move-result v0

    return v0
.end method

.method public hasVerdict()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse;->hasVerdict()Z

    move-result v0

    return v0
.end method

.method public mergeMoreInfo(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse;->h(Lcom/aurora/gplayapi/ClientDownloadResponse;Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)V

    return-object p0
.end method

.method public setMoreInfo(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;)Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse;->i(Lcom/aurora/gplayapi/ClientDownloadResponse;Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)V

    return-object p0
.end method

.method public setMoreInfo(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse;->i(Lcom/aurora/gplayapi/ClientDownloadResponse;Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)V

    return-object p0
.end method

.method public setToken(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse;->j(Lcom/aurora/gplayapi/ClientDownloadResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVerdict(I)Lcom/aurora/gplayapi/ClientDownloadResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse;->k(Lcom/aurora/gplayapi/ClientDownloadResponse;I)V

    return-object p0
.end method
