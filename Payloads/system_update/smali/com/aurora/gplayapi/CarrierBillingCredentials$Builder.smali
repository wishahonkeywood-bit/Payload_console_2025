.class public final Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierBillingCredentialsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/CarrierBillingCredentials;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CarrierBillingCredentialsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->j()Lcom/aurora/gplayapi/CarrierBillingCredentials;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearExpiration()Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->e(Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-object p0
.end method

.method public clearValue()Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->f(Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-object p0
.end method

.method public getExpiration()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->getExpiration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getValueBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->getValueBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasExpiration()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->hasExpiration()Z

    move-result v0

    return v0
.end method

.method public hasValue()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->hasValue()Z

    move-result v0

    return v0
.end method

.method public setExpiration(J)Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->g(Lcom/aurora/gplayapi/CarrierBillingCredentials;J)V

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->h(Lcom/aurora/gplayapi/CarrierBillingCredentials;Ljava/lang/String;)V

    return-object p0
.end method

.method public setValueBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->i(Lcom/aurora/gplayapi/CarrierBillingCredentials;Lcom/google/protobuf/n;)V

    return-object p0
.end method
