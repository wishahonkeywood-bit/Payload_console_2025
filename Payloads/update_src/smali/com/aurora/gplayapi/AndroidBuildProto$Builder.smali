.class public final Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidBuildProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/AndroidBuildProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/AndroidBuildProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/AndroidBuildProto;->Q()Lcom/aurora/gplayapi/AndroidBuildProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBootloader()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->e(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearBuildProduct()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->f(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearCarrier()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->g(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearClient()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->h(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearDevice()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->i(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearGoogleServices()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->j(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearId()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->k(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearManufacturer()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->l(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearModel()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->m(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearOtaInstalled()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->n(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearProduct()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->o(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearRadio()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->p(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearSdkVersion()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->q(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->r(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-object p0
.end method

.method public getBootloader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getBootloader()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBootloaderBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getBootloaderBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getBuildProduct()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getBuildProduct()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBuildProductBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getBuildProductBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getCarrier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getCarrier()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCarrierBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getCarrierBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getClient()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getClient()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getClientBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getClientBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getDevice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getDevice()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getDeviceBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGoogleServices()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getGoogleServices()I

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getManufacturerBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getManufacturerBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getModel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getModelBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getOtaInstalled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getOtaInstalled()Z

    move-result v0

    return v0
.end method

.method public getProduct()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getProduct()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProductBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getProductBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRadio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getRadio()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRadioBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getRadioBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getSdkVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getSdkVersion()I

    move-result v0

    return v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasBootloader()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasBootloader()Z

    move-result v0

    return v0
.end method

.method public hasBuildProduct()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasBuildProduct()Z

    move-result v0

    return v0
.end method

.method public hasCarrier()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasCarrier()Z

    move-result v0

    return v0
.end method

.method public hasClient()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasClient()Z

    move-result v0

    return v0
.end method

.method public hasDevice()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasDevice()Z

    move-result v0

    return v0
.end method

.method public hasGoogleServices()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasGoogleServices()Z

    move-result v0

    return v0
.end method

.method public hasId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasId()Z

    move-result v0

    return v0
.end method

.method public hasManufacturer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasManufacturer()Z

    move-result v0

    return v0
.end method

.method public hasModel()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasModel()Z

    move-result v0

    return v0
.end method

.method public hasOtaInstalled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasOtaInstalled()Z

    move-result v0

    return v0
.end method

.method public hasProduct()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasProduct()Z

    move-result v0

    return v0
.end method

.method public hasRadio()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasRadio()Z

    move-result v0

    return v0
.end method

.method public hasSdkVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasSdkVersion()Z

    move-result v0

    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->hasTimestamp()Z

    move-result v0

    return v0
.end method

.method public setBootloader(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->s(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBootloaderBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->t(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setBuildProduct(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->u(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBuildProductBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->v(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setCarrier(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->w(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCarrierBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->x(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setClient(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->y(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setClientBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->z(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setDevice(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->A(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDeviceBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->B(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGoogleServices(I)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->C(Lcom/aurora/gplayapi/AndroidBuildProto;I)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->D(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->E(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setManufacturer(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->F(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setManufacturerBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->G(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setModel(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->H(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setModelBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->I(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setOtaInstalled(Z)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->J(Lcom/aurora/gplayapi/AndroidBuildProto;Z)V

    return-object p0
.end method

.method public setProduct(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->K(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setProductBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->L(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRadio(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->M(Lcom/aurora/gplayapi/AndroidBuildProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRadioBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->N(Lcom/aurora/gplayapi/AndroidBuildProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setSdkVersion(I)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/AndroidBuildProto;->O(Lcom/aurora/gplayapi/AndroidBuildProto;I)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/AndroidBuildProto;->P(Lcom/aurora/gplayapi/AndroidBuildProto;J)V

    return-object p0
.end method
