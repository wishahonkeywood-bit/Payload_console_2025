.class public final Lcom/aurora/gplayapi/Notification;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/NotificationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Notification$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/NotificationOrBuilder;"
    }
.end annotation


# static fields
.field public static final APPDATA_FIELD_NUMBER:I = 0x7

.field public static final APPDELIVERYDATA_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

.field public static final DOCID_FIELD_NUMBER:I = 0x4

.field public static final DOCTITLE_FIELD_NUMBER:I = 0x5

.field public static final INAPPNOTIFICATIONDATA_FIELD_NUMBER:I = 0xb

.field public static final LIBRARYDIRTYDATA_FIELD_NUMBER:I = 0xf

.field public static final LIBRARYUPDATE_FIELD_NUMBER:I = 0xe

.field public static final NOTIFICATIONID_FIELD_NUMBER:I = 0xd

.field public static final NOTIFICATIONTYPE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PURCHASEDECLINEDDATA_FIELD_NUMBER:I = 0xc

.field public static final PURCHASEREMOVALDATA_FIELD_NUMBER:I = 0x9

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x3

.field public static final USEREMAIL_FIELD_NUMBER:I = 0x6

.field public static final USERNOTIFICATIONDATA_FIELD_NUMBER:I = 0xa


# instance fields
.field private appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

.field private appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

.field private bitField0_:I

.field private docId_:Lcom/aurora/gplayapi/DocId;

.field private docTitle_:Ljava/lang/String;

.field private inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

.field private libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

.field private libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

.field private notificationId_:Ljava/lang/String;

.field private notificationType_:I

.field private purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

.field private purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

.field private timestamp_:J

.field private userEmail_:Ljava/lang/String;

.field private userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/Notification;

    invoke-direct {v0}, Lcom/aurora/gplayapi/Notification;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    const-class v1, Lcom/aurora/gplayapi/Notification;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->docTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->userEmail_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->notificationId_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/UserNotificationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppNotificationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/DocId;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setDocId(Lcom/aurora/gplayapi/DocId;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/Notification;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setDocTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/Notification;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setDocTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/InAppNotificationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryDirtyData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/Notification;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setNotificationId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/Notification;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setNotificationIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic L(ILcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/Notification;->setNotificationType(I)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseDeclinedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setPurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseRemovalData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setPurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/aurora/gplayapi/Notification;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Notification;->setTimestamp(J)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/aurora/gplayapi/Notification;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setUserEmail(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/aurora/gplayapi/Notification;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setUserEmailBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/UserNotificationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->setUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData;)V

    return-void
.end method

.method public static bridge synthetic S()Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    return-object v0
.end method

.method private clearAppData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearAppDeliveryData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearDocId()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->docId_:Lcom/aurora/gplayapi/DocId;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearDocTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Notification;->getDefaultInstance()Lcom/aurora/gplayapi/Notification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getDocTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->docTitle_:Ljava/lang/String;

    return-void
.end method

.method private clearInAppNotificationData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearLibraryDirtyData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearLibraryUpdate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearNotificationId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Notification;->getDefaultInstance()Lcom/aurora/gplayapi/Notification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getNotificationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->notificationId_:Ljava/lang/String;

    return-void
.end method

.method private clearNotificationType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->notificationType_:I

    return-void
.end method

.method private clearPurchaseDeclinedData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearPurchaseRemovalData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/Notification;->timestamp_:J

    return-void
.end method

.method private clearUserEmail()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Notification;->getDefaultInstance()Lcom/aurora/gplayapi/Notification;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Notification;->getUserEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->userEmail_:Ljava/lang/String;

    return-void
.end method

.method private clearUserNotificationData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Notification;->userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearAppData()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearAppDeliveryData()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearDocId()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/Notification;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearDocTitle()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearInAppNotificationData()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearLibraryDirtyData()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearLibraryUpdate()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearNotificationId()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearNotificationType()V

    return-void
.end method

.method private mergeAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppNotificationData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->newBuilder(Lcom/aurora/gplayapi/AndroidAppNotificationData;)Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppNotificationData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppNotificationData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->newBuilder(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergeDocId(Lcom/aurora/gplayapi/DocId;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->docId_:Lcom/aurora/gplayapi/DocId;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DocId;->getDefaultInstance()Lcom/aurora/gplayapi/DocId;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->docId_:Lcom/aurora/gplayapi/DocId;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocId;->newBuilder(Lcom/aurora/gplayapi/DocId;)Lcom/aurora/gplayapi/DocId$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocId;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->docId_:Lcom/aurora/gplayapi/DocId;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergeInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/InAppNotificationData;->getDefaultInstance()Lcom/aurora/gplayapi/InAppNotificationData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/InAppNotificationData;->newBuilder(Lcom/aurora/gplayapi/InAppNotificationData;)Lcom/aurora/gplayapi/InAppNotificationData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InAppNotificationData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InAppNotificationData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergeLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LibraryDirtyData;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryDirtyData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryDirtyData;->newBuilder(Lcom/aurora/gplayapi/LibraryDirtyData;)Lcom/aurora/gplayapi/LibraryDirtyData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryDirtyData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryDirtyData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->newBuilder(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergePurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseDeclinedData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->newBuilder(Lcom/aurora/gplayapi/PurchaseDeclinedData;)Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseDeclinedData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseDeclinedData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergePurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseRemovalData;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseRemovalData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseRemovalData;->newBuilder(Lcom/aurora/gplayapi/PurchaseRemovalData;)Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseRemovalData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseRemovalData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private mergeUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UserNotificationData;->getDefaultInstance()Lcom/aurora/gplayapi/UserNotificationData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserNotificationData;->newBuilder(Lcom/aurora/gplayapi/UserNotificationData;)Lcom/aurora/gplayapi/UserNotificationData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserNotificationData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserNotificationData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearPurchaseDeclinedData()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Notification$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/Notification;)Lcom/aurora/gplayapi/Notification$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearPurchaseRemovalData()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearTimestamp()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/Notification;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Notification;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/t0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/t0;"
        }
    .end annotation

    sget-object v0, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearUserEmail()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Notification;->clearUserNotificationData()V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppNotificationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData;)V

    return-void
.end method

.method private setAppData(Lcom/aurora/gplayapi/AndroidAppNotificationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setDocId(Lcom/aurora/gplayapi/DocId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->docId_:Lcom/aurora/gplayapi/DocId;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setDocTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->docTitle_:Ljava/lang/String;

    return-void
.end method

.method private setDocTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->docTitle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setNotificationId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->notificationId_:Ljava/lang/String;

    return-void
.end method

.method private setNotificationIdBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->notificationId_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setNotificationType(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->notificationType_:I

    return-void
.end method

.method private setPurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setPurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setTimestamp(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/Notification;->timestamp_:J

    return-void
.end method

.method private setUserEmail(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->userEmail_:Ljava/lang/String;

    return-void
.end method

.method private setUserEmailBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->userEmail_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method private setUserNotificationData(Lcom/aurora/gplayapi/UserNotificationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Notification;->userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;

    iget p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/DocId;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeDocId(Lcom/aurora/gplayapi/DocId;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/InAppNotificationData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeInAppNotificationData(Lcom/aurora/gplayapi/InAppNotificationData;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryDirtyData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeLibraryDirtyData(Lcom/aurora/gplayapi/LibraryDirtyData;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseDeclinedData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergePurchaseDeclinedData(Lcom/aurora/gplayapi/PurchaseDeclinedData;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/Notification;Lcom/aurora/gplayapi/PurchaseRemovalData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Notification;->mergePurchaseRemovalData(Lcom/aurora/gplayapi/PurchaseRemovalData;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/I;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :pswitch_0
    sget-object p1, Lcom/aurora/gplayapi/Notification;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/Notification;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/Notification;->PARSER:Lcom/google/protobuf/t0;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/google/protobuf/F;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object p1, Lcom/aurora/gplayapi/Notification;->PARSER:Lcom/google/protobuf/t0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p2

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_2
    return-object p1

    .line 42
    :pswitch_1
    sget-object p1, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/Notification$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/Notification$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/Notification;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/Notification;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xf

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string v0, "bitField0_"

    .line 62
    .line 63
    aput-object v0, p1, p3

    .line 64
    .line 65
    const-string p3, "notificationType_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "timestamp_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "docId_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "docTitle_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "userEmail_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "appData_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "appDeliveryData_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "purchaseRemovalData_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "userNotificationData_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "inAppNotificationData_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "purchaseDeclinedData_"

    .line 118
    .line 119
    const/16 p3, 0xb

    .line 120
    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string p2, "notificationId_"

    .line 124
    .line 125
    const/16 p3, 0xc

    .line 126
    .line 127
    aput-object p2, p1, p3

    .line 128
    .line 129
    const-string p2, "libraryUpdate_"

    .line 130
    .line 131
    const/16 p3, 0xd

    .line 132
    .line 133
    aput-object p2, p1, p3

    .line 134
    .line 135
    const-string p2, "libraryDirtyData_"

    .line 136
    .line 137
    const/16 p3, 0xe

    .line 138
    .line 139
    aput-object p2, p1, p3

    .line 140
    .line 141
    const-string p2, "\u0001\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0000\u0000\u0001\u1004\u0000\u0003\u1002\u0001\u0004\u1009\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1009\u0005\u0008\u1009\u0006\t\u1009\u0007\n\u1009\u0008\u000b\u1009\t\u000c\u1009\n\r\u1008\u000b\u000e\u1009\u000c\u000f\u1009\r"

    .line 142
    .line 143
    sget-object p3, Lcom/aurora/gplayapi/Notification;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Notification;

    .line 144
    .line 145
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :pswitch_5
    const/4 p1, 0x0

    .line 151
    return-object p1

    .line 152
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
.end method

.method public getAppData()Lcom/aurora/gplayapi/AndroidAppNotificationData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->appData_:Lcom/aurora/gplayapi/AndroidAppNotificationData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppNotificationData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppNotificationData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDocId()Lcom/aurora/gplayapi/DocId;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->docId_:Lcom/aurora/gplayapi/DocId;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DocId;->getDefaultInstance()Lcom/aurora/gplayapi/DocId;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDocTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->docTitle_:Ljava/lang/String;

    return-object v0
.end method

.method public getDocTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->docTitle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInAppNotificationData()Lcom/aurora/gplayapi/InAppNotificationData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->inAppNotificationData_:Lcom/aurora/gplayapi/InAppNotificationData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/InAppNotificationData;->getDefaultInstance()Lcom/aurora/gplayapi/InAppNotificationData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLibraryDirtyData()Lcom/aurora/gplayapi/LibraryDirtyData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryDirtyData_:Lcom/aurora/gplayapi/LibraryDirtyData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LibraryDirtyData;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryDirtyData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getNotificationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->notificationId_:Ljava/lang/String;

    return-object v0
.end method

.method public getNotificationIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->notificationId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->notificationType_:I

    return v0
.end method

.method public getPurchaseDeclinedData()Lcom/aurora/gplayapi/PurchaseDeclinedData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseDeclinedData_:Lcom/aurora/gplayapi/PurchaseDeclinedData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseDeclinedData;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseDeclinedData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPurchaseRemovalData()Lcom/aurora/gplayapi/PurchaseRemovalData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->purchaseRemovalData_:Lcom/aurora/gplayapi/PurchaseRemovalData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseRemovalData;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseRemovalData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/Notification;->timestamp_:J

    return-wide v0
.end method

.method public getUserEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->userEmail_:Ljava/lang/String;

    return-object v0
.end method

.method public getUserEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->userEmail_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getUserNotificationData()Lcom/aurora/gplayapi/UserNotificationData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Notification;->userNotificationData_:Lcom/aurora/gplayapi/UserNotificationData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UserNotificationData;->getDefaultInstance()Lcom/aurora/gplayapi/UserNotificationData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasAppData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAppDeliveryData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDocId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDocTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInAppNotificationData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLibraryDirtyData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLibraryUpdate()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasNotificationId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasNotificationType()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasPurchaseDeclinedData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseRemovalData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTimestamp()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserEmail()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserNotificationData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Notification;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
