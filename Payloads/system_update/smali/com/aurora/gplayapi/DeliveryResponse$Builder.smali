.class public final Lcom/aurora/gplayapi/DeliveryResponse$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DeliveryResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/DeliveryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/DeliveryResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/DeliveryResponse;->j()Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/DeliveryResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppDeliveryData()Lcom/aurora/gplayapi/DeliveryResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->e(Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-object p0
.end method

.method public clearStatus()Lcom/aurora/gplayapi/DeliveryResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->f(Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-object p0
.end method

.method public getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v0

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->getStatus()I

    move-result v0

    return v0
.end method

.method public hasAppDeliveryData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->hasAppDeliveryData()Z

    move-result v0

    return v0
.end method

.method public hasStatus()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->hasStatus()Z

    move-result v0

    return v0
.end method

.method public mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/DeliveryResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeliveryResponse;->g(Lcom/aurora/gplayapi/DeliveryResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;)Lcom/aurora/gplayapi/DeliveryResponse$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeliveryResponse;->h(Lcom/aurora/gplayapi/DeliveryResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/DeliveryResponse$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeliveryResponse;->h(Lcom/aurora/gplayapi/DeliveryResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setStatus(I)Lcom/aurora/gplayapi/DeliveryResponse$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/DeliveryResponse;->i(Lcom/aurora/gplayapi/DeliveryResponse;I)V

    return-object p0
.end method
