.class public final Lcom/aurora/gplayapi/SignedData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SignedDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/SignedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/SignedDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/SignedData;->k()Lcom/aurora/gplayapi/SignedData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/SignedData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSignature()Lcom/aurora/gplayapi/SignedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SignedData;->e(Lcom/aurora/gplayapi/SignedData;)V

    return-object p0
.end method

.method public clearSignedData()Lcom/aurora/gplayapi/SignedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SignedData;->f(Lcom/aurora/gplayapi/SignedData;)V

    return-object p0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SignedData;->getSignature()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignatureBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SignedData;->getSignatureBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSignedData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SignedData;->getSignedData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignedDataBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SignedData;->getSignedDataBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SignedData;->hasSignature()Z

    move-result v0

    return v0
.end method

.method public hasSignedData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SignedData;->hasSignedData()Z

    move-result v0

    return v0
.end method

.method public setSignature(Ljava/lang/String;)Lcom/aurora/gplayapi/SignedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SignedData;->g(Lcom/aurora/gplayapi/SignedData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignatureBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SignedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SignedData;->h(Lcom/aurora/gplayapi/SignedData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSignedData(Ljava/lang/String;)Lcom/aurora/gplayapi/SignedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SignedData;->i(Lcom/aurora/gplayapi/SignedData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignedDataBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SignedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/SignedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/SignedData;->j(Lcom/aurora/gplayapi/SignedData;Lcom/google/protobuf/n;)V

    return-object p0
.end method
