.class public final Lcom/aurora/gplayapi/Compatibility$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CompatibilityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Compatibility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/CompatibilityOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Compatibility;->k()Lcom/aurora/gplayapi/Compatibility;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Compatibility$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addActiveDevices(ILcom/aurora/gplayapi/ActiveDevice$Builder;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Compatibility;->e(Lcom/aurora/gplayapi/Compatibility;ILcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public addActiveDevices(ILcom/aurora/gplayapi/ActiveDevice;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Compatibility;->e(Lcom/aurora/gplayapi/Compatibility;ILcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public addActiveDevices(Lcom/aurora/gplayapi/ActiveDevice$Builder;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Compatibility;->f(Lcom/aurora/gplayapi/Compatibility;Lcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public addActiveDevices(Lcom/aurora/gplayapi/ActiveDevice;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Compatibility;->f(Lcom/aurora/gplayapi/Compatibility;Lcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public addAllActiveDevices(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ActiveDevice;",
            ">;)",
            "Lcom/aurora/gplayapi/Compatibility$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Compatibility;->g(Lcom/aurora/gplayapi/Compatibility;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearActiveDevices()Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0}, Lcom/aurora/gplayapi/Compatibility;->h(Lcom/aurora/gplayapi/Compatibility;)V

    return-object p0
.end method

.method public getActiveDevices(I)Lcom/aurora/gplayapi/ActiveDevice;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/Compatibility;->getActiveDevices(I)Lcom/aurora/gplayapi/ActiveDevice;

    move-result-object p1

    return-object p1
.end method

.method public getActiveDevicesCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Compatibility;->getActiveDevicesCount()I

    move-result v0

    return v0
.end method

.method public getActiveDevicesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ActiveDevice;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Compatibility;->getActiveDevicesList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public removeActiveDevices(I)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Compatibility;->i(Lcom/aurora/gplayapi/Compatibility;I)V

    return-object p0
.end method

.method public setActiveDevices(ILcom/aurora/gplayapi/ActiveDevice$Builder;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/ActiveDevice;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Compatibility;->j(Lcom/aurora/gplayapi/Compatibility;ILcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method

.method public setActiveDevices(ILcom/aurora/gplayapi/ActiveDevice;)Lcom/aurora/gplayapi/Compatibility$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Compatibility;->j(Lcom/aurora/gplayapi/Compatibility;ILcom/aurora/gplayapi/ActiveDevice;)V

    return-object p0
.end method
