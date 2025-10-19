.class public final Lcom/aurora/gplayapi/PurchaseStatusResponse;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseStatusResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/PurchaseStatusResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final APPDELIVERYDATA_FIELD_NUMBER:I = 0x8

.field public static final BRIEFMESSAGE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

.field public static final INFOURL_FIELD_NUMBER:I = 0x5

.field public static final LIBRARYUPDATE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final REJECTEDINSTRUMENT_FIELD_NUMBER:I = 0x7

.field public static final STATUSMSG_FIELD_NUMBER:I = 0x2

.field public static final STATUSTITLE_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

.field private bitField0_:I

.field private briefMessage_:Ljava/lang/String;

.field private infoUrl_:Ljava/lang/String;

.field private libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

.field private rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

.field private statusMsg_:Ljava/lang/String;

.field private statusTitle_:Ljava/lang/String;

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-direct {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    const-class v1, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusMsg_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->briefMessage_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->infoUrl_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setStatusTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic B()Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object v0
.end method

.method private clearAppDeliveryData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private clearBriefMessage()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getBriefMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->briefMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearInfoUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getInfoUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->infoUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearLibraryUpdate()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private clearRejectedInstrument()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->status_:I

    return-void
.end method

.method private clearStatusMsg()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusMsg_:Ljava/lang/String;

    return-void
.end method

.method private clearStatusTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getStatusTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusTitle_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearAppDeliveryData()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearBriefMessage()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearInfoUrl()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearLibraryUpdate()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearRejectedInstrument()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearStatusMsg()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->clearStatusTitle()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-void
.end method

.method private mergeAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->newBuilder(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->newBuilder(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryUpdate;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private mergeRejectedInstrument(Lcom/aurora/gplayapi/Instrument;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Instrument;->getDefaultInstance()Lcom/aurora/gplayapi/Instrument;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->newBuilder(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/Instrument$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->mergeLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/PurchaseStatusResponse;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/Instrument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->mergeRejectedInstrument(Lcom/aurora/gplayapi/Instrument;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;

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

    sget-object v0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setBriefMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setBriefMessageBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setInfoUrl(Ljava/lang/String;)V

    return-void
.end method

.method private setAppDeliveryData(Lcom/aurora/gplayapi/AndroidAppDeliveryData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private setBriefMessage(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->briefMessage_:Ljava/lang/String;

    return-void
.end method

.method private setBriefMessageBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->briefMessage_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private setInfoUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->infoUrl_:Ljava/lang/String;

    return-void
.end method

.method private setInfoUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->infoUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private setRejectedInstrument(Lcom/aurora/gplayapi/Instrument;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private setStatus(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->status_:I

    return-void
.end method

.method private setStatusMsg(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusMsg_:Ljava/lang/String;

    return-void
.end method

.method private setStatusMsgBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusMsg_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method private setStatusTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusTitle_:Ljava/lang/String;

    return-void
.end method

.method private setStatusTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusTitle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setInfoUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setLibraryUpdate(Lcom/aurora/gplayapi/LibraryUpdate;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/aurora/gplayapi/Instrument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setRejectedInstrument(Lcom/aurora/gplayapi/Instrument;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/PurchaseStatusResponse;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setStatus(I)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setStatusMsg(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/PurchaseStatusResponse;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setStatusMsgBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/PurchaseStatusResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->setStatusTitle(Ljava/lang/String;)V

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
    sget-object p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/PurchaseStatusResponse;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x9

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
    const-string p3, "status_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "statusMsg_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "statusTitle_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "briefMessage_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "infoUrl_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "libraryUpdate_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "rejectedInstrument_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "appDeliveryData_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007"

    .line 106
    .line 107
    sget-object p3, Lcom/aurora/gplayapi/PurchaseStatusResponse;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    .line 108
    .line 109
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_5
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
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
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method public getAppDeliveryData()Lcom/aurora/gplayapi/AndroidAppDeliveryData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->appDeliveryData_:Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppDeliveryData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBriefMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->briefMessage_:Ljava/lang/String;

    return-object v0
.end method

.method public getBriefMessageBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->briefMessage_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInfoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->infoUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->infoUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getLibraryUpdate()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->libraryUpdate_:Lcom/aurora/gplayapi/LibraryUpdate;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRejectedInstrument()Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->rejectedInstrument_:Lcom/aurora/gplayapi/Instrument;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Instrument;->getDefaultInstance()Lcom/aurora/gplayapi/Instrument;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->status_:I

    return v0
.end method

.method public getStatusMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusMsg_:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusMsgBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusMsg_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getStatusTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusTitle_:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->statusTitle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasAppDeliveryData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBriefMessage()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInfoUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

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

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRejectedInstrument()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStatus()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasStatusMsg()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStatusTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseStatusResponse;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
