.class public final Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UploadDeviceConfigRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UploadDeviceConfigRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UploadDeviceConfigRequestOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->n()Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearDeviceConfiguration()Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->e(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;)V

    return-object p0
.end method

.method public clearGcmRegistrationId()Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->f(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;)V

    return-object p0
.end method

.method public clearManufacturer()Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->g(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;)V

    return-object p0
.end method

.method public getDeviceConfiguration()Lcom/aurora/gplayapi/DeviceConfigurationProto;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->getDeviceConfiguration()Lcom/aurora/gplayapi/DeviceConfigurationProto;

    move-result-object v0

    return-object v0
.end method

.method public getGcmRegistrationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->getGcmRegistrationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGcmRegistrationIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->getGcmRegistrationIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->getManufacturer()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getManufacturerBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->getManufacturerBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasDeviceConfiguration()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->hasDeviceConfiguration()Z

    move-result v0

    return v0
.end method

.method public hasGcmRegistrationId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->hasGcmRegistrationId()Z

    move-result v0

    return v0
.end method

.method public hasManufacturer()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->hasManufacturer()Z

    move-result v0

    return v0
.end method

.method public mergeDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->h(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public setDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->i(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public setDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->i(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public setGcmRegistrationId(Ljava/lang/String;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->j(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setGcmRegistrationIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->k(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setManufacturer(Ljava/lang/String;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->l(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Ljava/lang/String;)V

    return-object p0
.end method

.method public setManufacturerBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UploadDeviceConfigRequest$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigRequest;->m(Lcom/aurora/gplayapi/UploadDeviceConfigRequest;Lcom/google/protobuf/n;)V

    return-object p0
.end method
