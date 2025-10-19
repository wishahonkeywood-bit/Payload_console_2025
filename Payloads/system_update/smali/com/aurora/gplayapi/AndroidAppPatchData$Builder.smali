.class public final Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidAppPatchDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidAppPatchData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidAppPatchDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppPatchData;->q()Lcom/aurora/gplayapi/AndroidAppPatchData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBaseSha1()Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->e(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public clearBaseVersionCode()Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->f(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public clearDownloadUrl()Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->g(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public clearMaxPatchSize()Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->h(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public clearPatchFormat()Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->i(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public getBaseSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getBaseSha1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBaseSha1Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getBaseSha1Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBaseVersionCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getBaseVersionCode()I

    move-result v0

    return v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getMaxPatchSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getMaxPatchSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPatchFormat()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getPatchFormat()I

    move-result v0

    return v0
.end method

.method public hasBaseSha1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->hasBaseSha1()Z

    move-result v0

    return v0
.end method

.method public hasBaseVersionCode()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->hasBaseVersionCode()Z

    move-result v0

    return v0
.end method

.method public hasDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->hasDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasMaxPatchSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->hasMaxPatchSize()Z

    move-result v0

    return v0
.end method

.method public hasPatchFormat()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->hasPatchFormat()Z

    move-result v0

    return v0
.end method

.method public setBaseSha1(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppPatchData;->j(Lcom/aurora/gplayapi/AndroidAppPatchData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBaseSha1Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppPatchData;->k(Lcom/aurora/gplayapi/AndroidAppPatchData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBaseVersionCode(I)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppPatchData;->l(Lcom/aurora/gplayapi/AndroidAppPatchData;I)V

    return-object p0
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppPatchData;->m(Lcom/aurora/gplayapi/AndroidAppPatchData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppPatchData;->n(Lcom/aurora/gplayapi/AndroidAppPatchData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setMaxPatchSize(J)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppPatchData;->o(Lcom/aurora/gplayapi/AndroidAppPatchData;J)V

    return-object p0
.end method

.method public setPatchFormat(I)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppPatchData;->p(Lcom/aurora/gplayapi/AndroidAppPatchData;I)V

    return-object p0
.end method
