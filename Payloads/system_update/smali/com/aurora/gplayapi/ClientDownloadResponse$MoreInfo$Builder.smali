.class public final Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->k()Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDescription()Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->e(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)V

    return-object p0
.end method

.method public clearUrl()Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->f(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;)V

    return-object p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->getDescription()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->getDescriptionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->hasDescription()Z

    move-result v0

    return v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public setDescription(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->g(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDescriptionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->h(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->i(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;->j(Lcom/aurora/gplayapi/ClientDownloadResponse$MoreInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
