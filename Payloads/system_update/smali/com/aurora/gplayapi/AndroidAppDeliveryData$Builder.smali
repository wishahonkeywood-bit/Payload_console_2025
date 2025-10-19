.class public final Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidAppDeliveryDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidAppDeliveryData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidAppDeliveryDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->j0()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAdditionalFile(ILcom/aurora/gplayapi/AppFileMetadata$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->e(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public addAdditionalFile(ILcom/aurora/gplayapi/AppFileMetadata;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->e(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public addAdditionalFile(Lcom/aurora/gplayapi/AppFileMetadata$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->f(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public addAdditionalFile(Lcom/aurora/gplayapi/AppFileMetadata;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->f(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public addAllAdditionalFile(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AppFileMetadata;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->g(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllDownloadAuthCookie(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/HttpCookie;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->h(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSplitDeliveryData(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/SplitDeliveryData;",
            ">;)",
            "Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->i(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDownloadAuthCookie(ILcom/aurora/gplayapi/HttpCookie$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->j(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public addDownloadAuthCookie(ILcom/aurora/gplayapi/HttpCookie;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->j(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public addDownloadAuthCookie(Lcom/aurora/gplayapi/HttpCookie$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->k(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public addDownloadAuthCookie(Lcom/aurora/gplayapi/HttpCookie;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->k(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public addSplitDeliveryData(ILcom/aurora/gplayapi/SplitDeliveryData$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->l(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public addSplitDeliveryData(ILcom/aurora/gplayapi/SplitDeliveryData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->l(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public addSplitDeliveryData(Lcom/aurora/gplayapi/SplitDeliveryData$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->m(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public addSplitDeliveryData(Lcom/aurora/gplayapi/SplitDeliveryData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->m(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public clearAdditionalFile()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->n(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearCompressedAppData()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->o(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearCompressedDownloadUrl()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->p(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearCompressedSize()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->q(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearDownloadAuthCookie()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->r(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearDownloadSize()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->s(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearDownloadUrl()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->t(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearEncryptionParams()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->u(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearForwardLocked()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->v(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearImmediateStartNeeded()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->w(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearInstallLocation()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->x(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearPatchData()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->y(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearPostInstallRefundWindowMillis()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->z(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearRefundTimeout()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->A(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearServerInitiated()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->B(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearSha1()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->C(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearSha256()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->D(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearSplitDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->E(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public clearType()Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->F(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public getAdditionalFile(I)Lcom/aurora/gplayapi/AppFileMetadata;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getAdditionalFile(I)Lcom/aurora/gplayapi/AppFileMetadata;

    move-result-object p1

    return-object p1
.end method

.method public getAdditionalFileCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getAdditionalFileCount()I

    move-result v0

    return v0
.end method

.method public getAdditionalFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AppFileMetadata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getAdditionalFileList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedAppData()Lcom/aurora/gplayapi/CompressedAppData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getCompressedAppData()Lcom/aurora/gplayapi/CompressedAppData;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getCompressedDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getCompressedSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadAuthCookie(I)Lcom/aurora/gplayapi/HttpCookie;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadAuthCookie(I)Lcom/aurora/gplayapi/HttpCookie;

    move-result-object p1

    return-object p1
.end method

.method public getDownloadAuthCookieCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadAuthCookieCount()I

    move-result v0

    return v0
.end method

.method public getDownloadAuthCookieList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/HttpCookie;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadAuthCookieList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadSize()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDownloadUrlBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptionParams()Lcom/aurora/gplayapi/EncryptionParams;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getEncryptionParams()Lcom/aurora/gplayapi/EncryptionParams;

    move-result-object v0

    return-object v0
.end method

.method public getForwardLocked()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getForwardLocked()Z

    move-result v0

    return v0
.end method

.method public getImmediateStartNeeded()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getImmediateStartNeeded()Z

    move-result v0

    return v0
.end method

.method public getInstallLocation()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getInstallLocation()I

    move-result v0

    return v0
.end method

.method public getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;

    move-result-object v0

    return-object v0
.end method

.method public getPostInstallRefundWindowMillis()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getPostInstallRefundWindowMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public getRefundTimeout()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getRefundTimeout()J

    move-result-wide v0

    return-wide v0
.end method

.method public getServerInitiated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getServerInitiated()Z

    move-result v0

    return v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSha1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSha1Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSha1Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSha256()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSha256Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSha256Bytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSplitDeliveryData(I)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSplitDeliveryData(I)Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object p1

    return-object p1
.end method

.method public getSplitDeliveryDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSplitDeliveryDataCount()I

    move-result v0

    return v0
.end method

.method public getSplitDeliveryDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SplitDeliveryData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getSplitDeliveryDataList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getType()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getType()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasCompressedAppData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasCompressedAppData()Z

    move-result v0

    return v0
.end method

.method public hasCompressedDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasCompressedDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasCompressedSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasCompressedSize()Z

    move-result v0

    return v0
.end method

.method public hasDownloadSize()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasDownloadSize()Z

    move-result v0

    return v0
.end method

.method public hasDownloadUrl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasDownloadUrl()Z

    move-result v0

    return v0
.end method

.method public hasEncryptionParams()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasEncryptionParams()Z

    move-result v0

    return v0
.end method

.method public hasForwardLocked()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasForwardLocked()Z

    move-result v0

    return v0
.end method

.method public hasImmediateStartNeeded()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasImmediateStartNeeded()Z

    move-result v0

    return v0
.end method

.method public hasInstallLocation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasInstallLocation()Z

    move-result v0

    return v0
.end method

.method public hasPatchData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasPatchData()Z

    move-result v0

    return v0
.end method

.method public hasPostInstallRefundWindowMillis()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasPostInstallRefundWindowMillis()Z

    move-result v0

    return v0
.end method

.method public hasRefundTimeout()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasRefundTimeout()Z

    move-result v0

    return v0
.end method

.method public hasServerInitiated()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasServerInitiated()Z

    move-result v0

    return v0
.end method

.method public hasSha1()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasSha1()Z

    move-result v0

    return v0
.end method

.method public hasSha256()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasSha256()Z

    move-result v0

    return v0
.end method

.method public hasType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->hasType()Z

    move-result v0

    return v0
.end method

.method public mergeCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->G(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public mergeEncryptionParams(Lcom/aurora/gplayapi/EncryptionParams;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->H(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/EncryptionParams;)V

    return-object p0
.end method

.method public mergePatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->I(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public removeAdditionalFile(I)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->J(Lcom/aurora/gplayapi/AndroidAppDeliveryData;I)V

    return-object p0
.end method

.method public removeDownloadAuthCookie(I)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->K(Lcom/aurora/gplayapi/AndroidAppDeliveryData;I)V

    return-object p0
.end method

.method public removeSplitDeliveryData(I)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->L(Lcom/aurora/gplayapi/AndroidAppDeliveryData;I)V

    return-object p0
.end method

.method public setAdditionalFile(ILcom/aurora/gplayapi/AppFileMetadata$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/AppFileMetadata;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->M(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public setAdditionalFile(ILcom/aurora/gplayapi/AppFileMetadata;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->M(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/AppFileMetadata;)V

    return-object p0
.end method

.method public setCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->N(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public setCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->N(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V

    return-object p0
.end method

.method public setCompressedDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->O(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCompressedDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->P(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCompressedSize(J)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->Q(Lcom/aurora/gplayapi/AndroidAppDeliveryData;J)V

    return-object p0
.end method

.method public setDownloadAuthCookie(ILcom/aurora/gplayapi/HttpCookie$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/HttpCookie;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->R(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public setDownloadAuthCookie(ILcom/aurora/gplayapi/HttpCookie;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->R(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/HttpCookie;)V

    return-object p0
.end method

.method public setDownloadSize(J)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->S(Lcom/aurora/gplayapi/AndroidAppDeliveryData;J)V

    return-object p0
.end method

.method public setDownloadUrl(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->T(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDownloadUrlBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->U(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEncryptionParams(Lcom/aurora/gplayapi/EncryptionParams$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->V(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/EncryptionParams;)V

    return-object p0
.end method

.method public setEncryptionParams(Lcom/aurora/gplayapi/EncryptionParams;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->V(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/EncryptionParams;)V

    return-object p0
.end method

.method public setForwardLocked(Z)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->W(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Z)V

    return-object p0
.end method

.method public setImmediateStartNeeded(Z)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->X(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Z)V

    return-object p0
.end method

.method public setInstallLocation(I)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->Y(Lcom/aurora/gplayapi/AndroidAppDeliveryData;I)V

    return-object p0
.end method

.method public setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->Z(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->Z(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-object p0
.end method

.method public setPostInstallRefundWindowMillis(J)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->a0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;J)V

    return-object p0
.end method

.method public setRefundTimeout(J)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->b0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;J)V

    return-object p0
.end method

.method public setServerInitiated(Z)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->c0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Z)V

    return-object p0
.end method

.method public setSha1(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->d0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha1Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->e0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSha256(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->f0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSha256Bytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->g0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSplitDeliveryData(ILcom/aurora/gplayapi/SplitDeliveryData$Builder;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->h0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public setSplitDeliveryData(ILcom/aurora/gplayapi/SplitDeliveryData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->h0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;ILcom/aurora/gplayapi/SplitDeliveryData;)V

    return-object p0
.end method

.method public setType(J)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->i0(Lcom/aurora/gplayapi/AndroidAppDeliveryData;J)V

    return-object p0
.end method
