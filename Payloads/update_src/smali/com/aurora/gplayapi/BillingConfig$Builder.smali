.class public final Lcom/aurora/gplayapi/BillingConfig$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BillingConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BillingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/BillingConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/BillingConfig;->j()Lcom/aurora/gplayapi/BillingConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/BillingConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCarrierBillingConfig()Lcom/aurora/gplayapi/BillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingConfig;->e(Lcom/aurora/gplayapi/BillingConfig;)V

    return-object p0
.end method

.method public clearMaxIabApiVersion()Lcom/aurora/gplayapi/BillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingConfig;->f(Lcom/aurora/gplayapi/BillingConfig;)V

    return-object p0
.end method

.method public getCarrierBillingConfig()Lcom/aurora/gplayapi/CarrierBillingConfig;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingConfig;->getCarrierBillingConfig()Lcom/aurora/gplayapi/CarrierBillingConfig;

    move-result-object v0

    return-object v0
.end method

.method public getMaxIabApiVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingConfig;->getMaxIabApiVersion()I

    move-result v0

    return v0
.end method

.method public hasCarrierBillingConfig()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingConfig;->hasCarrierBillingConfig()Z

    move-result v0

    return v0
.end method

.method public hasMaxIabApiVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BillingConfig;->hasMaxIabApiVersion()Z

    move-result v0

    return v0
.end method

.method public mergeCarrierBillingConfig(Lcom/aurora/gplayapi/CarrierBillingConfig;)Lcom/aurora/gplayapi/BillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingConfig;->g(Lcom/aurora/gplayapi/BillingConfig;Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public setCarrierBillingConfig(Lcom/aurora/gplayapi/CarrierBillingConfig$Builder;)Lcom/aurora/gplayapi/BillingConfig$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingConfig;->h(Lcom/aurora/gplayapi/BillingConfig;Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public setCarrierBillingConfig(Lcom/aurora/gplayapi/CarrierBillingConfig;)Lcom/aurora/gplayapi/BillingConfig$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingConfig;->h(Lcom/aurora/gplayapi/BillingConfig;Lcom/aurora/gplayapi/CarrierBillingConfig;)V

    return-object p0
.end method

.method public setMaxIabApiVersion(I)Lcom/aurora/gplayapi/BillingConfig$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/BillingConfig;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/BillingConfig;->i(Lcom/aurora/gplayapi/BillingConfig;I)V

    return-object p0
.end method
