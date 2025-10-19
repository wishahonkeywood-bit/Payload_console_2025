.class public final Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseDeclinedDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PurchaseDeclinedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PurchaseDeclinedDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->i()Lcom/aurora/gplayapi/PurchaseDeclinedData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearReason()Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->e(Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-object p0
.end method

.method public clearShowNotification()Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->f(Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-object p0
.end method

.method public getReason()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->getReason()I

    move-result v0

    return v0
.end method

.method public getShowNotification()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->getShowNotification()Z

    move-result v0

    return v0
.end method

.method public hasReason()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->hasReason()Z

    move-result v0

    return v0
.end method

.method public hasShowNotification()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->hasShowNotification()Z

    move-result v0

    return v0
.end method

.method public setReason(I)Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->g(Lcom/aurora/gplayapi/PurchaseDeclinedData;I)V

    return-object p0
.end method

.method public setShowNotification(Z)Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->h(Lcom/aurora/gplayapi/PurchaseDeclinedData;Z)V

    return-object p0
.end method
