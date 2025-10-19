.class public final Lcom/aurora/gplayapi/Notification$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/NotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Notification;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/NotificationOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Notification;->S()Lcom/aurora/gplayapi/Notification;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAppData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->e(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearAppDeliveryData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->f(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearDocId()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->g(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearDocTitle()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->h(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearInAppNotificationData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->i(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearLibraryDirtyData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->j(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearLibraryUpdate()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->k(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearNotificationId()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->l(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearNotificationType()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->m(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearPurchaseDeclinedData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->n(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearPurchaseRemovalData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->o(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearTimestamp()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->p(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearUserEmail()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->q(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public clearUserNotificationData()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0}, Lcom/aurora/gplayapi/Notification;->r(Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public getAppData()Lcom/aurora/gplayapi/AndroidAppNotificationData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getAppData()Lcom/aurora/gplayapi/AndroidAppNotificationData;

    move-result-object v0

    return-object v0
.end method

.method public getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v0

    return-object v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getDocId()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    return-object v0
.end method

.method public getDocTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getDocTitle()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDocTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getDocTitleBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getInAppNotificationData()Lcom/aurora/gplayapi/InAppNotificationData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getInAppNotificationData()Lcom/aurora/gplayapi/InAppNotificationData;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryDirtyData()Lcom/aurora/gplayapi/LibraryDirtyData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getLibraryDirtyData()Lcom/aurora/gplayapi/LibraryDirtyData;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getNotificationIdBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationType()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getNotificationType()I

    move-result v0

    return v0
.end method

.method public getPurchaseDeclinedData()Lcom/aurora/gplayapi/PurchaseDeclinedData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getPurchaseDeclinedData()Lcom/aurora/gplayapi/PurchaseDeclinedData;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseRemovalData()Lcom/aurora/gplayapi/PurchaseRemovalData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getPurchaseRemovalData()Lcom/aurora/gplayapi/PurchaseRemovalData;

    move-result-object v0

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUserEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getUserEmail()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getUserEmailBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getUserNotificationData()Lcom/aurora/gplayapi/UserNotificationData;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getUserNotificationData()Lcom/aurora/gplayapi/UserNotificationData;

    move-result-object v0

    return-object v0
.end method

.method public hasAppData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasAppData()Z

    move-result v0

    return v0
.end method

.method public hasAppDeliveryData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasAppDeliveryData()Z

    move-result v0

    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasDocId()Z

    move-result v0

    return v0
.end method

.method public hasDocTitle()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasDocTitle()Z

    move-result v0

    return v0
.end method

.method public hasInAppNotificationData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasInAppNotificationData()Z

    move-result v0

    return v0
.end method

.method public hasLibraryDirtyData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasLibraryDirtyData()Z

    move-result v0

    return v0
.end method

.method public hasLibraryUpdate()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasLibraryUpdate()Z

    move-result v0

    return v0
.end method

.method public hasNotificationId()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasNotificationId()Z

    move-result v0

    return v0
.end method

.method public hasNotificationType()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasNotificationType()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseDeclinedData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasPurchaseDeclinedData()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseRemovalData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasPurchaseRemovalData()Z

    move-result v0

    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasTimestamp()Z

    move-result v0

    return v0
.end method

.method public hasUserEmail()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasUserEmail()Z

    move-result v0

    return v0
.end method

.method public hasUserNotificationData()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->hasUserNotificationData()Z

    move-result v0

    return v0
.end method

.method public mergeAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->s(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-object p0
.end method

.method public mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->t(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public mergeDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->u(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public mergeInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->v(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-object p0
.end method

.method public mergeLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->w(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryDirtyData;)V

    return-object p0
.end method

.method public mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->x(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public mergePurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->y(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-object p0
.end method

.method public mergePurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->z(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseRemovalData;)V

    return-object p0
.end method

.method public mergeUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->A(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public setAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->B(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-object p0
.end method

.method public setAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->B(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-object p0
.end method

.method public setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->C(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->C(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->D(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocId(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->D(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/DocId;)V

    return-object p0
.end method

.method public setDocTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->E(Lcom/aurora/gplayapi/Notification;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDocTitleBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->F(Lcom/aurora/gplayapi/Notification;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->G(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-object p0
.end method

.method public setInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->G(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-object p0
.end method

.method public setLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryDirtyData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->H(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryDirtyData;)V

    return-object p0
.end method

.method public setLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->H(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryDirtyData;)V

    return-object p0
.end method

.method public setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->I(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->I(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-object p0
.end method

.method public setNotificationId(Ljava/lang/String;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->J(Lcom/aurora/gplayapi/Notification;Ljava/lang/String;)V

    return-object p0
.end method

.method public setNotificationIdBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->K(Lcom/aurora/gplayapi/Notification;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setNotificationType(I)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/Notification;->L(ILcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public setPurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->M(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-object p0
.end method

.method public setPurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->M(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-object p0
.end method

.method public setPurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseRemovalData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->N(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseRemovalData;)V

    return-object p0
.end method

.method public setPurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->N(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseRemovalData;)V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/Notification;->O(Lcom/aurora/gplayapi/Notification;J)V

    return-object p0
.end method

.method public setUserEmail(Ljava/lang/String;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->P(Lcom/aurora/gplayapi/Notification;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUserEmailBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->Q(Lcom/aurora/gplayapi/Notification;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData$Builder;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->R(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method

.method public setUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Notification;->R(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/UserNotificationData;)V

    return-object p0
.end method
