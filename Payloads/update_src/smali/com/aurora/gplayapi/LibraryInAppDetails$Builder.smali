.class public final Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibraryInAppDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/LibraryInAppDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/LibraryInAppDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/LibraryInAppDetails;->k()Lcom/aurora/gplayapi/LibraryInAppDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSignature()Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->e(Lcom/aurora/gplayapi/LibraryInAppDetails;)V

    return-object p0
.end method

.method public clearSignedPurchaseData()Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->f(Lcom/aurora/gplayapi/LibraryInAppDetails;)V

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->getSignature()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignatureBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->getSignatureBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSignedPurchaseData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->getSignedPurchaseData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignedPurchaseDataBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->getSignedPurchaseDataBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->hasSignature()Z

    move-result v0

    return v0
.end method

.method public hasSignedPurchaseData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryInAppDetails;->hasSignedPurchaseData()Z

    move-result v0

    return v0
.end method

.method public setSignature(Ljava/lang/String;)Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryInAppDetails;->g(Lcom/aurora/gplayapi/LibraryInAppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignatureBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryInAppDetails;->h(Lcom/aurora/gplayapi/LibraryInAppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSignedPurchaseData(Ljava/lang/String;)Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryInAppDetails;->i(Lcom/aurora/gplayapi/LibraryInAppDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignedPurchaseDataBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryInAppDetails$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/LibraryInAppDetails;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/LibraryInAppDetails;->j(Lcom/aurora/gplayapi/LibraryInAppDetails;Lcom/google/protobuf/n;)V

    return-object p0
.end method
