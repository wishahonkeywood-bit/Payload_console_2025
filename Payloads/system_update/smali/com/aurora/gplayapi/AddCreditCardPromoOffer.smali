.class public final Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AddCreditCardPromoOfferOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/AddCreditCardPromoOfferOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

.field public static final DESCRIPTIONHTML_FIELD_NUMBER:I = 0x2

.field public static final HEADERTEXT_FIELD_NUMBER:I = 0x1

.field public static final IMAGE_FIELD_NUMBER:I = 0x3

.field public static final INTRODUCTORYTEXTHTML_FIELD_NUMBER:I = 0x4

.field public static final NOACTIONDESCRIPTION_FIELD_NUMBER:I = 0x6

.field public static final OFFERTITLE_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final TERMSANDCONDITIONSHTML_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private descriptionHtml_:Ljava/lang/String;

.field private headerText_:Ljava/lang/String;

.field private image_:Lcom/aurora/gplayapi/Image;

.field private introductoryTextHtml_:Ljava/lang/String;

.field private noActionDescription_:Ljava/lang/String;

.field private offerTitle_:Ljava/lang/String;

.field private termsAndConditionsHtml_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-direct {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    const-class v1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->headerText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->descriptionHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->introductoryTextHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->offerTitle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->noActionDescription_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->termsAndConditionsHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearDescriptionHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->descriptionHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearHeaderText()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getHeaderText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->headerText_:Ljava/lang/String;

    return-void
.end method

.method private clearImage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->image_:Lcom/aurora/gplayapi/Image;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private clearIntroductoryTextHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getIntroductoryTextHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->introductoryTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearNoActionDescription()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getNoActionDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->noActionDescription_:Ljava/lang/String;

    return-void
.end method

.method private clearOfferTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getOfferTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->offerTitle_:Ljava/lang/String;

    return-void
.end method

.method private clearTermsAndConditionsHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->getTermsAndConditionsHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->termsAndConditionsHtml_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearDescriptionHtml()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearHeaderText()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearImage()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearIntroductoryTextHtml()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearNoActionDescription()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearOfferTitle()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->clearTermsAndConditionsHtml()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->mergeImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setDescriptionHtml(Ljava/lang/String;)V

    return-void
.end method

.method private mergeImage(Lcom/aurora/gplayapi/Image;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->image_:Lcom/aurora/gplayapi/Image;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Image;->getDefaultInstance()Lcom/aurora/gplayapi/Image;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->image_:Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->newBuilder(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Image$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->image_:Lcom/aurora/gplayapi/Image;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setDescriptionHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setHeaderText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setHeaderTextBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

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

    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setIntroductoryTextHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setIntroductoryTextHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private setDescriptionHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->descriptionHtml_:Ljava/lang/String;

    return-void
.end method

.method private setDescriptionHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->descriptionHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private setHeaderText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->headerText_:Ljava/lang/String;

    return-void
.end method

.method private setHeaderTextBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->headerText_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private setImage(Lcom/aurora/gplayapi/Image;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->image_:Lcom/aurora/gplayapi/Image;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private setIntroductoryTextHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->introductoryTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private setIntroductoryTextHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->introductoryTextHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private setNoActionDescription(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->noActionDescription_:Ljava/lang/String;

    return-void
.end method

.method private setNoActionDescriptionBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->noActionDescription_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private setOfferTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->offerTitle_:Ljava/lang/String;

    return-void
.end method

.method private setOfferTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->offerTitle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method private setTermsAndConditionsHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->termsAndConditionsHtml_:Ljava/lang/String;

    return-void
.end method

.method private setTermsAndConditionsHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->termsAndConditionsHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setNoActionDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setNoActionDescriptionBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setOfferTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setOfferTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setTermsAndConditionsHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/AddCreditCardPromoOffer;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->setTermsAndConditionsHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic z()Lcom/aurora/gplayapi/AddCreditCardPromoOffer;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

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
    sget-object p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;-><init>()V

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
    const-string p3, "headerText_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "descriptionHtml_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "image_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "introductoryTextHtml_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "offerTitle_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "noActionDescription_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "termsAndConditionsHtml_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006"

    .line 100
    .line 101
    sget-object p3, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AddCreditCardPromoOffer;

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

.method public getDescriptionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->descriptionHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->descriptionHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->headerText_:Ljava/lang/String;

    return-object v0
.end method

.method public getHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->headerText_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->image_:Lcom/aurora/gplayapi/Image;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Image;->getDefaultInstance()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getIntroductoryTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->introductoryTextHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getIntroductoryTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->introductoryTextHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getNoActionDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->noActionDescription_:Ljava/lang/String;

    return-object v0
.end method

.method public getNoActionDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->noActionDescription_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getOfferTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->offerTitle_:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->offerTitle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getTermsAndConditionsHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->termsAndConditionsHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getTermsAndConditionsHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->termsAndConditionsHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasDescriptionHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasHeaderText()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasImage()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasIntroductoryTextHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasNoActionDescription()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOfferTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTermsAndConditionsHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AddCreditCardPromoOffer;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
