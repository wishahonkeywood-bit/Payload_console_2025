.class public final Lcom/aurora/gplayapi/ActiveDevice$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ActiveDeviceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ActiveDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ActiveDeviceOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ActiveDevice;->k()Lcom/aurora/gplayapi/ActiveDevice;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ActiveDevice$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearName()Lcom/aurora/gplayapi/ActiveDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0}, Lcom/aurora/gplayapi/ActiveDevice;->e(Lcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public clearRequiredOS()Lcom/aurora/gplayapi/ActiveDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0}, Lcom/aurora/gplayapi/ActiveDevice;->f(Lcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ActiveDevice;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ActiveDevice;->getNameBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredOS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ActiveDevice;->getRequiredOS()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRequiredOSBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ActiveDevice;->getRequiredOSBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasName()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ActiveDevice;->hasName()Z

    move-result v0

    return v0
.end method

.method public hasRequiredOS()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ActiveDevice;->hasRequiredOS()Z

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)Lcom/aurora/gplayapi/ActiveDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ActiveDevice;->g(Lcom/aurora/gplayapi/ActiveDevice;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ActiveDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ActiveDevice;->h(Lcom/aurora/gplayapi/ActiveDevice;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setRequiredOS(Ljava/lang/String;)Lcom/aurora/gplayapi/ActiveDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ActiveDevice;->i(Lcom/aurora/gplayapi/ActiveDevice;Ljava/lang/String;)V

    return-object p0
.end method

.method public setRequiredOSBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ActiveDevice$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ActiveDevice;->j(Lcom/aurora/gplayapi/ActiveDevice;Lcom/google/protobuf/n;)V

    return-object p0
.end method
