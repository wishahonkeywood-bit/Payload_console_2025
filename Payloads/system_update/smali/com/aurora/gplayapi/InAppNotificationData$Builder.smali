.class public final Lcom/aurora/gplayapi/InAppNotificationData$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/InAppNotificationDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/InAppNotificationData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/InAppNotificationDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/InAppNotificationData;->k()Lcom/aurora/gplayapi/InAppNotificationData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/InAppNotificationData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCheckoutOrderId()Lcom/aurora/gplayapi/InAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->e(Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-object p0
.end method

.method public clearInAppNotificationId()Lcom/aurora/gplayapi/InAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->f(Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-object p0
.end method

.method public getCheckoutOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->getCheckoutOrderId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCheckoutOrderIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->getCheckoutOrderIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInAppNotificationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->getInAppNotificationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInAppNotificationIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->getInAppNotificationIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public hasCheckoutOrderId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->hasCheckoutOrderId()Z

    move-result v0

    return v0
.end method

.method public hasInAppNotificationId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->hasInAppNotificationId()Z

    move-result v0

    return v0
.end method

.method public setCheckoutOrderId(Ljava/lang/String;)Lcom/aurora/gplayapi/InAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InAppNotificationData;->g(Lcom/aurora/gplayapi/InAppNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCheckoutOrderIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/InAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InAppNotificationData;->h(Lcom/aurora/gplayapi/InAppNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInAppNotificationId(Ljava/lang/String;)Lcom/aurora/gplayapi/InAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InAppNotificationData;->i(Lcom/aurora/gplayapi/InAppNotificationData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setInAppNotificationIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/InAppNotificationData$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/InAppNotificationData;->j(Lcom/aurora/gplayapi/InAppNotificationData;Lcom/google/protobuf/n;)V

    return-object p0
.end method
