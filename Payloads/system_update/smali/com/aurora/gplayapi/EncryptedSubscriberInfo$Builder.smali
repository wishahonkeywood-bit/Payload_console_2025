.class public final Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/EncryptedSubscriberInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/EncryptedSubscriberInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/EncryptedSubscriberInfoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->u()Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCarrierKeyVersion()Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->e(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public clearData()Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->f(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public clearEncryptedKey()Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->g(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public clearGoogleKeyVersion()Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->h(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public clearInitVector()Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->i(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public clearSignature()Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->j(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-object p0
.end method

.method public getCarrierKeyVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getCarrierKeyVersion()I

    move-result v0

    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDataBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getDataBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptedKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getEncryptedKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptedKeyBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getEncryptedKeyBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGoogleKeyVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getGoogleKeyVersion()I

    move-result v0

    return v0
.end method

.method public getInitVector()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getInitVector()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInitVectorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getInitVectorBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getSignature()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSignatureBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getSignatureBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCarrierKeyVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->hasCarrierKeyVersion()Z

    move-result v0

    return v0
.end method

.method public hasData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->hasData()Z

    move-result v0

    return v0
.end method

.method public hasEncryptedKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->hasEncryptedKey()Z

    move-result v0

    return v0
.end method

.method public hasGoogleKeyVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->hasGoogleKeyVersion()Z

    move-result v0

    return v0
.end method

.method public hasInitVector()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->hasInitVector()Z

    move-result v0

    return v0
.end method

.method public hasSignature()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->hasSignature()Z

    move-result v0

    return v0
.end method

.method public setCarrierKeyVersion(I)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->k(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;I)V

    return-object p0
.end method

.method public setData(Ljava/lang/String;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->l(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDataBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->m(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setEncryptedKey(Ljava/lang/String;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->n(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEncryptedKeyBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->o(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGoogleKeyVersion(I)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->p(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;I)V

    return-object p0
.end method

.method public setInitVector(Ljava/lang/String;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->q(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInitVectorBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->r(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSignature(Ljava/lang/String;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->s(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSignatureBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->t(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;Lcom/google/protobuf/n;)V

    return-object p0
.end method
