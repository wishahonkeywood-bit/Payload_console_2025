.class public final Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UploadDeviceConfigResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/UploadDeviceConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/UploadDeviceConfigResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->h()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearUploadDeviceConfigToken()Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->e(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V

    return-object p0
.end method

.method public getUploadDeviceConfigToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getUploadDeviceConfigToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUploadDeviceConfigTokenBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getUploadDeviceConfigTokenBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasUploadDeviceConfigToken()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->hasUploadDeviceConfigToken()Z

    move-result v0

    return v0
.end method

.method public setUploadDeviceConfigToken(Ljava/lang/String;)Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->f(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUploadDeviceConfigTokenBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->g(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;Lcom/google/protobuf/n;)V

    return-object p0
.end method
