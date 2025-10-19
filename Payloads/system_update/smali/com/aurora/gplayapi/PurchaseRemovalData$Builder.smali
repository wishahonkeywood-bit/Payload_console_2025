.class public final Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseRemovalDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/PurchaseRemovalData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PurchaseRemovalDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/PurchaseRemovalData;->g()Lcom/aurora/gplayapi/PurchaseRemovalData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMalicious()Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseRemovalData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseRemovalData;->e(Lcom/aurora/gplayapi/PurchaseRemovalData;)V

    return-object p0
.end method

.method public getMalicious()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseRemovalData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseRemovalData;->getMalicious()Z

    move-result v0

    return v0
.end method

.method public hasMalicious()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseRemovalData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseRemovalData;->hasMalicious()Z

    move-result v0

    return v0
.end method

.method public setMalicious(Z)Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/PurchaseRemovalData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/PurchaseRemovalData;->f(Lcom/aurora/gplayapi/PurchaseRemovalData;Z)V

    return-object p0
.end method
