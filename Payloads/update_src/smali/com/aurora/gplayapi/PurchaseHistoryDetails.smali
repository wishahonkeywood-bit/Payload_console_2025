.class public final Lcom/aurora/gplayapi/PurchaseHistoryDetails;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PurchaseHistoryDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/PurchaseHistoryDetailsOrBuilder;"
    }
.end annotation


# static fields
.field public static final CLIENTREFUNDCONTEXT_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

.field public static final OFFER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PURCHASEDETAILSHTML_FIELD_NUMBER:I = 0x3

.field public static final PURCHASEDETAILSIMAGE_FIELD_NUMBER:I = 0x9

.field public static final PURCHASESTATUS_FIELD_NUMBER:I = 0x6

.field public static final PURCHASETIMESTAMPMILLIS_FIELD_NUMBER:I = 0x2

.field public static final TITLEBYLINEHTML_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private clientRefundContext_:Lcom/google/protobuf/n;

.field private offer_:Lcom/aurora/gplayapi/Offer;

.field private purchaseDetailsHtml_:Ljava/lang/String;

.field private purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

.field private purchaseStatus_:Ljava/lang/String;

.field private purchaseTimestampMillis_:J

.field private titleBylineHtml_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-direct {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    const-class v1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseStatus_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->titleBylineHtml_:Ljava/lang/String;

    sget-object v0, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clientRefundContext_:Lcom/google/protobuf/n;

    return-void
.end method

.method private clearClientRefundContext()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getClientRefundContext()Lcom/google/protobuf/n;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clientRefundContext_:Lcom/google/protobuf/n;

    return-void
.end method

.method private clearOffer()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->offer_:Lcom/aurora/gplayapi/Offer;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private clearPurchaseDetailsHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseDetailsHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearPurchaseDetailsImage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private clearPurchaseStatus()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getPurchaseStatus()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseStatus_:Ljava/lang/String;

    return-void
.end method

.method private clearPurchaseTimestampMillis()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseTimestampMillis_:J

    return-void
.end method

.method private clearTitleBylineHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getTitleBylineHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->titleBylineHtml_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearClientRefundContext()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearOffer()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearPurchaseDetailsHtml()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearPurchaseDetailsImage()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearPurchaseStatus()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearPurchaseTimestampMillis()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clearTitleBylineHtml()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Offer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->mergeOffer(Lcom/aurora/gplayapi/Offer;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->mergePurchaseDetailsImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method private mergeOffer(Lcom/aurora/gplayapi/Offer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->offer_:Lcom/aurora/gplayapi/Offer;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Offer;->getDefaultInstance()Lcom/aurora/gplayapi/Offer;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->offer_:Lcom/aurora/gplayapi/Offer;

    invoke-static {v0}, Lcom/aurora/gplayapi/Offer;->newBuilder(Lcom/aurora/gplayapi/Offer;)Lcom/aurora/gplayapi/Offer$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->offer_:Lcom/aurora/gplayapi/Offer;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private mergePurchaseDetailsImage(Lcom/aurora/gplayapi/Image;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Image;->getDefaultInstance()Lcom/aurora/gplayapi/Image;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->newBuilder(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Image$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setClientRefundContext(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Offer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setOffer(Lcom/aurora/gplayapi/Offer;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setPurchaseDetailsHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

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

    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setPurchaseDetailsHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setPurchaseDetailsImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setPurchaseStatus(Ljava/lang/String;)V

    return-void
.end method

.method private setClientRefundContext(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clientRefundContext_:Lcom/google/protobuf/n;

    return-void
.end method

.method private setOffer(Lcom/aurora/gplayapi/Offer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->offer_:Lcom/aurora/gplayapi/Offer;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private setPurchaseDetailsHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsHtml_:Ljava/lang/String;

    return-void
.end method

.method private setPurchaseDetailsHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private setPurchaseDetailsImage(Lcom/aurora/gplayapi/Image;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private setPurchaseStatus(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseStatus_:Ljava/lang/String;

    return-void
.end method

.method private setPurchaseStatusBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseStatus_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method private setPurchaseTimestampMillis(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseTimestampMillis_:J

    return-void
.end method

.method private setTitleBylineHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->titleBylineHtml_:Ljava/lang/String;

    return-void
.end method

.method private setTitleBylineHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->titleBylineHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setPurchaseStatusBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/PurchaseHistoryDetails;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setPurchaseTimestampMillis(J)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setTitleBylineHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/PurchaseHistoryDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->setTitleBylineHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic x()Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    return-object v0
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
    sget-object p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x8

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
    const-string p3, "purchaseTimestampMillis_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "purchaseDetailsHtml_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "offer_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "purchaseStatus_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "titleBylineHtml_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "clientRefundContext_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "purchaseDetailsImage_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "\u0001\u0007\u0000\u0001\u0002\t\u0007\u0000\u0000\u0000\u0002\u1002\u0000\u0003\u1008\u0001\u0005\u1009\u0002\u0006\u1008\u0003\u0007\u1008\u0004\u0008\u100a\u0005\t\u1009\u0006"

    .line 100
    .line 101
    sget-object p3, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    .line 102
    .line 103
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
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

.method public getClientRefundContext()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->clientRefundContext_:Lcom/google/protobuf/n;

    return-object v0
.end method

.method public getOffer()Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->offer_:Lcom/aurora/gplayapi/Offer;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Offer;->getDefaultInstance()Lcom/aurora/gplayapi/Offer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPurchaseDetailsHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseDetailsHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseDetailsImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseDetailsImage_:Lcom/aurora/gplayapi/Image;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Image;->getDefaultInstance()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPurchaseStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseStatus_:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseStatusBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseStatus_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseTimestampMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->purchaseTimestampMillis_:J

    return-wide v0
.end method

.method public getTitleBylineHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->titleBylineHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBylineHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->titleBylineHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasClientRefundContext()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOffer()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseDetailsHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseDetailsImage()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseStatus()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseTimestampMillis()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasTitleBylineHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
