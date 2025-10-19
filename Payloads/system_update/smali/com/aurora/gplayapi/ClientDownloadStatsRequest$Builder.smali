.class public final Lcom/aurora/gplayapi/ClientDownloadStatsRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadStatsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadStatsRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadStatsRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->i()Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearToken()Lcom/aurora/gplayapi/ClientDownloadStatsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->e(Lcom/aurora/gplayapi/ClientDownloadStatsRequest;)V

    return-object p0
.end method

.method public clearUserDecision()Lcom/aurora/gplayapi/ClientDownloadStatsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->f(Lcom/aurora/gplayapi/ClientDownloadStatsRequest;)V

    return-object p0
.end method

.method public getToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->getToken()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserDecision()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->getUserDecision()I

    move-result v0

    return v0
.end method

.method public hasToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->hasToken()Z

    move-result v0

    return v0
.end method

.method public hasUserDecision()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->hasUserDecision()Z

    move-result v0

    return v0
.end method

.method public setToken(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadStatsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->g(Lcom/aurora/gplayapi/ClientDownloadStatsRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserDecision(I)Lcom/aurora/gplayapi/ClientDownloadStatsRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadStatsRequest;->h(Lcom/aurora/gplayapi/ClientDownloadStatsRequest;I)V

    return-object p0
.end method
