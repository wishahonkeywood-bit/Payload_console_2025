.class public final Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DeviceConfigurationProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DeviceConfigurationProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DeviceConfigurationProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->t0()Lcom/aurora/gplayapi/DeviceConfigurationProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllDeviceFeature(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/DeviceFeature;",
            ">;)",
            "Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->e(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllGlExtension(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->f(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllNativePlatform(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->g(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSystemAvailableFeature(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->h(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSystemSharedLibrary(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->i(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllSystemSupportedLocale(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->j(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addDeviceFeature(ILcom/aurora/gplayapi/DeviceFeature$Builder;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->k(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public addDeviceFeature(ILcom/aurora/gplayapi/DeviceFeature;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->k(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public addDeviceFeature(Lcom/aurora/gplayapi/DeviceFeature$Builder;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->l(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public addDeviceFeature(Lcom/aurora/gplayapi/DeviceFeature;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->l(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public addGlExtension(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->m(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addGlExtensionBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->n(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addNativePlatform(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->o(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addNativePlatformBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->p(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addSystemAvailableFeature(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->q(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSystemAvailableFeatureBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->r(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addSystemSharedLibrary(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->s(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSystemSharedLibraryBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->t(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public addSystemSupportedLocale(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->u(Lcom/aurora/gplayapi/DeviceConfigurationProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSystemSupportedLocaleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->v(Lcom/aurora/gplayapi/DeviceConfigurationProto;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public clearDeviceClass()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->w(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearDeviceFeature()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->x(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearGlEsVersion()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->y(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearGlExtension()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->z(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearHasFiveWayNavigation()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->A(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearHasHardKeyboard()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->B(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearKeyboard()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->C(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearLowRamDevice()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->D(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearMaxApkDownloadSizeMb()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->E(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearMaxNumOfCPUCores()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->F(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearNativePlatform()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->G(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearNavigation()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->H(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearScreenDensity()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->I(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearScreenHeight()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->J(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearScreenLayout()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->K(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearScreenWidth()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->L(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearSmallestScreenWidthDP()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->M(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearSystemAvailableFeature()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->N(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearSystemSharedLibrary()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->O(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearSystemSupportedLocale()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->P(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearTotalMemoryBytes()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->Q(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearTouchScreen()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->R(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearUnknown28()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->S(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public clearUnknown30()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->T(Lcom/aurora/gplayapi/DeviceConfigurationProto;)V

    return-object p0
.end method

.method public getDeviceClass()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getDeviceClass()I

    move-result v0

    return v0
.end method

.method public getDeviceFeature(I)Lcom/aurora/gplayapi/DeviceFeature;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getDeviceFeature(I)Lcom/aurora/gplayapi/DeviceFeature;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceFeatureCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getDeviceFeatureCount()I

    move-result v0

    return v0
.end method

.method public getDeviceFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DeviceFeature;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getDeviceFeatureList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getGlEsVersion()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getGlEsVersion()I

    move-result v0

    return v0
.end method

.method public getGlExtension(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getGlExtension(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getGlExtensionBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getGlExtensionBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getGlExtensionCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getGlExtensionCount()I

    move-result v0

    return v0
.end method

.method public getGlExtensionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getGlExtensionList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getHasFiveWayNavigation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getHasFiveWayNavigation()Z

    move-result v0

    return v0
.end method

.method public getHasHardKeyboard()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getHasHardKeyboard()Z

    move-result v0

    return v0
.end method

.method public getKeyboard()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getKeyboard()I

    move-result v0

    return v0
.end method

.method public getLowRamDevice()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getLowRamDevice()I

    move-result v0

    return v0
.end method

.method public getMaxApkDownloadSizeMb()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getMaxApkDownloadSizeMb()I

    move-result v0

    return v0
.end method

.method public getMaxNumOfCPUCores()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getMaxNumOfCPUCores()I

    move-result v0

    return v0
.end method

.method public getNativePlatform(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getNativePlatform(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNativePlatformBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getNativePlatformBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getNativePlatformCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getNativePlatformCount()I

    move-result v0

    return v0
.end method

.method public getNativePlatformList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getNativePlatformList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNavigation()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getNavigation()I

    move-result v0

    return v0
.end method

.method public getScreenDensity()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getScreenDensity()I

    move-result v0

    return v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getScreenHeight()I

    move-result v0

    return v0
.end method

.method public getScreenLayout()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getScreenLayout()I

    move-result v0

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getScreenWidth()I

    move-result v0

    return v0
.end method

.method public getSmallestScreenWidthDP()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSmallestScreenWidthDP()I

    move-result v0

    return v0
.end method

.method public getSystemAvailableFeature(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemAvailableFeature(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSystemAvailableFeatureBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemAvailableFeatureBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSystemAvailableFeatureCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemAvailableFeatureCount()I

    move-result v0

    return v0
.end method

.method public getSystemAvailableFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemAvailableFeatureList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSystemSharedLibrary(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSharedLibrary(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSystemSharedLibraryBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSharedLibraryBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSystemSharedLibraryCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSharedLibraryCount()I

    move-result v0

    return v0
.end method

.method public getSystemSharedLibraryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSharedLibraryList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSystemSupportedLocale(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSupportedLocale(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSystemSupportedLocaleBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSupportedLocaleBytes(I)Lcom/google/protobuf/n;

    move-result-object p1

    return-object p1
.end method

.method public getSystemSupportedLocaleCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSupportedLocaleCount()I

    move-result v0

    return v0
.end method

.method public getSystemSupportedLocaleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getSystemSupportedLocaleList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getTotalMemoryBytes()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getTotalMemoryBytes()J

    move-result-wide v0

    return-wide v0
.end method

.method public getTouchScreen()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getTouchScreen()I

    move-result v0

    return v0
.end method

.method public getUnknown28()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getUnknown28()I

    move-result v0

    return v0
.end method

.method public getUnknown30()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->getUnknown30()I

    move-result v0

    return v0
.end method

.method public hasDeviceClass()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasDeviceClass()Z

    move-result v0

    return v0
.end method

.method public hasGlEsVersion()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasGlEsVersion()Z

    move-result v0

    return v0
.end method

.method public hasHasFiveWayNavigation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasHasFiveWayNavigation()Z

    move-result v0

    return v0
.end method

.method public hasHasHardKeyboard()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasHasHardKeyboard()Z

    move-result v0

    return v0
.end method

.method public hasKeyboard()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasKeyboard()Z

    move-result v0

    return v0
.end method

.method public hasLowRamDevice()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasLowRamDevice()Z

    move-result v0

    return v0
.end method

.method public hasMaxApkDownloadSizeMb()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasMaxApkDownloadSizeMb()Z

    move-result v0

    return v0
.end method

.method public hasMaxNumOfCPUCores()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasMaxNumOfCPUCores()Z

    move-result v0

    return v0
.end method

.method public hasNavigation()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasNavigation()Z

    move-result v0

    return v0
.end method

.method public hasScreenDensity()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasScreenDensity()Z

    move-result v0

    return v0
.end method

.method public hasScreenHeight()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasScreenHeight()Z

    move-result v0

    return v0
.end method

.method public hasScreenLayout()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasScreenLayout()Z

    move-result v0

    return v0
.end method

.method public hasScreenWidth()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasScreenWidth()Z

    move-result v0

    return v0
.end method

.method public hasSmallestScreenWidthDP()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasSmallestScreenWidthDP()Z

    move-result v0

    return v0
.end method

.method public hasTotalMemoryBytes()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasTotalMemoryBytes()Z

    move-result v0

    return v0
.end method

.method public hasTouchScreen()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasTouchScreen()Z

    move-result v0

    return v0
.end method

.method public hasUnknown28()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasUnknown28()Z

    move-result v0

    return v0
.end method

.method public hasUnknown30()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->hasUnknown30()Z

    move-result v0

    return v0
.end method

.method public removeDeviceFeature(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->U(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setDeviceClass(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->V(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setDeviceFeature(ILcom/aurora/gplayapi/DeviceFeature$Builder;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->W(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public setDeviceFeature(ILcom/aurora/gplayapi/DeviceFeature;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->W(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILcom/aurora/gplayapi/DeviceFeature;)V

    return-object p0
.end method

.method public setGlEsVersion(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->X(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setGlExtension(ILjava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->Y(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setHasFiveWayNavigation(Z)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->Z(Lcom/aurora/gplayapi/DeviceConfigurationProto;Z)V

    return-object p0
.end method

.method public setHasHardKeyboard(Z)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->a0(Lcom/aurora/gplayapi/DeviceConfigurationProto;Z)V

    return-object p0
.end method

.method public setKeyboard(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->b0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setLowRamDevice(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->c0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setMaxApkDownloadSizeMb(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->d0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setMaxNumOfCPUCores(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->e0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setNativePlatform(ILjava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->f0(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setNavigation(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->g0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setScreenDensity(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->h0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setScreenHeight(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->i0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setScreenLayout(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->j0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setScreenWidth(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->k0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setSmallestScreenWidthDP(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->l0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setSystemAvailableFeature(ILjava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->m0(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSystemSharedLibrary(ILjava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->n0(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setSystemSupportedLocale(ILjava/lang/String;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->o0(Lcom/aurora/gplayapi/DeviceConfigurationProto;ILjava/lang/String;)V

    return-object p0
.end method

.method public setTotalMemoryBytes(J)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->p0(Lcom/aurora/gplayapi/DeviceConfigurationProto;J)V

    return-object p0
.end method

.method public setTouchScreen(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->q0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setUnknown28(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->r0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method

.method public setUnknown30(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->s0(Lcom/aurora/gplayapi/DeviceConfigurationProto;I)V

    return-object p0
.end method
