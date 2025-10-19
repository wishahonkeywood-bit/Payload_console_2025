.class public final Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierTosEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CarrierTosEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CarrierTosEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CarrierTosEntry;->k()Lcom/aurora/gplayapi/CarrierTosEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierTosEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUrl()Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->e(Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->f(Lcom/aurora/gplayapi/CarrierTosEntry;)V

    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->getUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVersionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->getVersionBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->hasUrl()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierTosEntry;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public setUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTosEntry;->g(Lcom/aurora/gplayapi/CarrierTosEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTosEntry;->h(Lcom/aurora/gplayapi/CarrierTosEntry;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersion(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTosEntry;->i(Lcom/aurora/gplayapi/CarrierTosEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVersionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierTosEntry$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierTosEntry;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierTosEntry;->j(Lcom/aurora/gplayapi/CarrierTosEntry;Lcom/google/protobuf/n;)V

    return-object p0
.end method
