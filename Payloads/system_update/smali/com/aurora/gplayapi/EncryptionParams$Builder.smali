.class public final Lcom/aurora/gplayapi/EncryptionParams$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/EncryptionParamsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/EncryptionParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/EncryptionParamsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/EncryptionParams;->m()Lcom/aurora/gplayapi/EncryptionParams;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/EncryptionParams$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearEncryptionKey()Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptionParams;->e(Lcom/aurora/gplayapi/EncryptionParams;)V

    return-object p0
.end method

.method public clearHMacKey()Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptionParams;->f(Lcom/aurora/gplayapi/EncryptionParams;)V

    return-object p0
.end method

.method public clearVersion()Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptionParams;->g(Lcom/aurora/gplayapi/EncryptionParams;)V

    return-object p0
.end method

.method public getEncryptionKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->getEncryptionKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptionKeyBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->getEncryptionKeyBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getHMacKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->getHMacKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getHMacKeyBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->getHMacKeyBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->getVersion()I

    move-result v0

    return v0
.end method

.method public hasEncryptionKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->hasEncryptionKey()Z

    move-result v0

    return v0
.end method

.method public hasHMacKey()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->hasHMacKey()Z

    move-result v0

    return v0
.end method

.method public hasVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/EncryptionParams;->hasVersion()Z

    move-result v0

    return v0
.end method

.method public setEncryptionKey(Ljava/lang/String;)Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptionParams;->h(Lcom/aurora/gplayapi/EncryptionParams;Ljava/lang/String;)V

    return-object p0
.end method

.method public setEncryptionKeyBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptionParams;->i(Lcom/aurora/gplayapi/EncryptionParams;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setHMacKey(Ljava/lang/String;)Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptionParams;->j(Lcom/aurora/gplayapi/EncryptionParams;Ljava/lang/String;)V

    return-object p0
.end method

.method public setHMacKeyBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptionParams;->k(Lcom/aurora/gplayapi/EncryptionParams;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setVersion(I)Lcom/aurora/gplayapi/EncryptionParams$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/EncryptionParams;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/EncryptionParams;->l(Lcom/aurora/gplayapi/EncryptionParams;I)V

    return-object p0
.end method
