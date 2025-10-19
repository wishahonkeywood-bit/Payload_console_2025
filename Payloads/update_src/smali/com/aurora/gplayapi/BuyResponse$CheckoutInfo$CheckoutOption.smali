.class public final Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOptionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckoutOption"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOptionOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

.field public static final DEPRECATEDINSTRUMENTINAPPLICABLEREASON_FIELD_NUMBER:I = 0x1e

.field public static final DISABLEDREASON_FIELD_NUMBER:I = 0x30

.field public static final ENCODEDADJUSTEDCART_FIELD_NUMBER:I = 0x7

.field public static final FOOTERHTML_FIELD_NUMBER:I = 0x13

.field public static final FOOTNOTEHTML_FIELD_NUMBER:I = 0x23

.field public static final FORMOFPAYMENT_FIELD_NUMBER:I = 0x6

.field public static final INSTRUMENTFAMILY_FIELD_NUMBER:I = 0x1d

.field public static final INSTRUMENTID_FIELD_NUMBER:I = 0xf

.field public static final INSTRUMENT_FIELD_NUMBER:I = 0x2b

.field public static final ITEM_FIELD_NUMBER:I = 0x10

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PURCHASECOOKIE_FIELD_NUMBER:I = 0x2d

.field public static final SELECTEDINSTRUMENT_FIELD_NUMBER:I = 0x20

.field public static final SUBITEM_FIELD_NUMBER:I = 0x11

.field public static final SUMMARY_FIELD_NUMBER:I = 0x21

.field public static final TOTAL_FIELD_NUMBER:I = 0x12


# instance fields
.field private bitField0_:I

.field private deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

.field private disabledReason_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private encodedAdjustedCart_:Ljava/lang/String;

.field private footerHtml_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private footnoteHtml_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private formOfPayment_:Ljava/lang/String;

.field private instrumentFamily_:I

.field private instrumentId_:Ljava/lang/String;

.field private instrument_:Lcom/aurora/gplayapi/Instrument;

.field private item_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private purchaseCookie_:Ljava/lang/String;

.field private selectedInstrument_:Z

.field private subItem_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private summary_:Lcom/aurora/gplayapi/LineItem;

.field private total_:Lcom/aurora/gplayapi/LineItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-direct {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    const-class v1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->formOfPayment_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->encodedAdjustedCart_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentId_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyIntList()Lcom/google/protobuf/P;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->purchaseCookie_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearFormOfPayment()V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearInstrument()V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearInstrumentFamily()V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearInstrumentId()V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearItem()V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearPurchaseCookie()V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearSelectedInstrument()V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearSubItem()V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearSummary()V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearTotal()V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/Instrument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->mergeInstrument(Lcom/aurora/gplayapi/Instrument;)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->mergeSummary(Lcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->mergeTotal(Lcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic N(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->removeItem(I)V

    return-void
.end method

.method public static bridge synthetic O(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->removeSubItem(I)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setDeprecatedInstrumentInapplicableReason(II)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setDisabledReason(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setEncodedAdjustedCart(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setEncodedAdjustedCartBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setFooterHtml(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setFootnoteHtml(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setFormOfPayment(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setFormOfPaymentBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/Instrument;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setInstrument(Lcom/aurora/gplayapi/Instrument;)V

    return-void
.end method

.method public static bridge synthetic Y(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setInstrumentFamily(I)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setInstrumentId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setInstrumentIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private addAllDeprecatedInstrumentInapplicableReason(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDeprecatedInstrumentInapplicableReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllDisabledReason(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDisabledReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllFooterHtml(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFooterHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllFootnoteHtml(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFootnoteHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllItem(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSubItem(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureSubItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDeprecatedInstrumentInapplicableReason(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDeprecatedInstrumentInapplicableReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/K;->g(I)V

    return-void
.end method

.method private addDisabledReason(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDisabledReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDisabledReasonBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDisabledReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFooterHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFooterHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFooterHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFooterHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFootnoteHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFootnoteHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFootnoteHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFootnoteHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addItem(ILcom/aurora/gplayapi/LineItem;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addItem(Lcom/aurora/gplayapi/LineItem;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSubItem(ILcom/aurora/gplayapi/LineItem;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureSubItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addSubItem(Lcom/aurora/gplayapi/LineItem;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureSubItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setItem(ILcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setPurchaseCookie(Ljava/lang/String;)V

    return-void
.end method

.method private clearDeprecatedInstrumentInapplicableReason()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyIntList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    return-void
.end method

.method private clearDisabledReason()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearEncodedAdjustedCart()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getEncodedAdjustedCart()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->encodedAdjustedCart_:Ljava/lang/String;

    return-void
.end method

.method private clearFooterHtml()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearFootnoteHtml()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearFormOfPayment()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getFormOfPayment()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->formOfPayment_:Ljava/lang/String;

    return-void
.end method

.method private clearInstrument()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrument_:Lcom/aurora/gplayapi/Instrument;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private clearInstrumentFamily()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentFamily_:I

    return-void
.end method

.method private clearInstrumentId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getInstrumentId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentId_:Ljava/lang/String;

    return-void
.end method

.method private clearItem()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearPurchaseCookie()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->getPurchaseCookie()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->purchaseCookie_:Ljava/lang/String;

    return-void
.end method

.method private clearSelectedInstrument()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->selectedInstrument_:Z

    return-void
.end method

.method private clearSubItem()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearSummary()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->summary_:Lcom/aurora/gplayapi/LineItem;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private clearTotal()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->total_:Lcom/aurora/gplayapi/LineItem;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic d0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setPurchaseCookieBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addAllDeprecatedInstrumentInapplicableReason(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setSelectedInstrument(Z)V

    return-void
.end method

.method private ensureDeprecatedInstrumentInapplicableReasonIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/P;)Lcom/google/protobuf/P;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private ensureDisabledReasonIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private ensureFooterHtmlIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private ensureFootnoteHtmlIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private ensureItemIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method private ensureSubItemIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->l:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/S;)Lcom/google/protobuf/S;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addAllDisabledReason(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setSubItem(ILcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addAllFooterHtml(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setSummary(Lcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addAllFootnoteHtml(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic h0(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->setTotal(Lcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addAllItem(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic i0()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object v0
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addAllSubItem(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic k(ILcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addDeprecatedInstrumentInapplicableReason(I)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addDisabledReason(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addDisabledReasonBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private mergeInstrument(Lcom/aurora/gplayapi/Instrument;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrument_:Lcom/aurora/gplayapi/Instrument;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Instrument;->getDefaultInstance()Lcom/aurora/gplayapi/Instrument;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrument_:Lcom/aurora/gplayapi/Instrument;

    invoke-static {v0}, Lcom/aurora/gplayapi/Instrument;->newBuilder(Lcom/aurora/gplayapi/Instrument;)Lcom/aurora/gplayapi/Instrument$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Instrument;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrument_:Lcom/aurora/gplayapi/Instrument;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private mergeSummary(Lcom/aurora/gplayapi/LineItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->summary_:Lcom/aurora/gplayapi/LineItem;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LineItem;->getDefaultInstance()Lcom/aurora/gplayapi/LineItem;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->summary_:Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0}, Lcom/aurora/gplayapi/LineItem;->newBuilder(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/LineItem$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->summary_:Lcom/aurora/gplayapi/LineItem;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private mergeTotal(Lcom/aurora/gplayapi/LineItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->total_:Lcom/aurora/gplayapi/LineItem;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LineItem;->getDefaultInstance()Lcom/aurora/gplayapi/LineItem;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->total_:Lcom/aurora/gplayapi/LineItem;

    invoke-static {v0}, Lcom/aurora/gplayapi/LineItem;->newBuilder(Lcom/aurora/gplayapi/LineItem;)Lcom/aurora/gplayapi/LineItem$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->total_:Lcom/aurora/gplayapi/LineItem;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addFooterHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addFooterHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addFootnoteHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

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

    sget-object v0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addFootnoteHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addItem(ILcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method private removeItem(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeSubItem(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureSubItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addItem(Lcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method private setDeprecatedInstrumentInapplicableReason(II)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDeprecatedInstrumentInapplicableReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/K;->n(II)I

    return-void
.end method

.method private setDisabledReason(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureDisabledReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setEncodedAdjustedCart(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->encodedAdjustedCart_:Ljava/lang/String;

    return-void
.end method

.method private setEncodedAdjustedCartBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->encodedAdjustedCart_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private setFooterHtml(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFooterHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFootnoteHtml(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureFootnoteHtmlIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setFormOfPayment(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->formOfPayment_:Ljava/lang/String;

    return-void
.end method

.method private setFormOfPaymentBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->formOfPayment_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private setInstrument(Lcom/aurora/gplayapi/Instrument;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrument_:Lcom/aurora/gplayapi/Instrument;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private setInstrumentFamily(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentFamily_:I

    return-void
.end method

.method private setInstrumentId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentId_:Ljava/lang/String;

    return-void
.end method

.method private setInstrumentIdBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentId_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private setItem(ILcom/aurora/gplayapi/LineItem;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPurchaseCookie(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->purchaseCookie_:Ljava/lang/String;

    return-void
.end method

.method private setPurchaseCookieBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->purchaseCookie_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private setSelectedInstrument(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->selectedInstrument_:Z

    return-void
.end method

.method private setSubItem(ILcom/aurora/gplayapi/LineItem;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->ensureSubItemIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSummary(Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->summary_:Lcom/aurora/gplayapi/LineItem;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method private setTotal(Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->total_:Lcom/aurora/gplayapi/LineItem;

    iget p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;ILcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addSubItem(ILcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;Lcom/aurora/gplayapi/LineItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->addSubItem(Lcom/aurora/gplayapi/LineItem;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearDeprecatedInstrumentInapplicableReason()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearDisabledReason()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearEncodedAdjustedCart()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearFooterHtml()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->clearFootnoteHtml()V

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
    sget-object p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x12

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
    const-string p3, "formOfPayment_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "encodedAdjustedCart_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "instrumentId_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "item_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-class p2, Lcom/aurora/gplayapi/LineItem;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p3, "subItem_"

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object p3, p1, v0

    .line 93
    .line 94
    const/4 p3, 0x7

    .line 95
    aput-object p2, p1, p3

    .line 96
    .line 97
    const-string p2, "total_"

    .line 98
    .line 99
    const/16 p3, 0x8

    .line 100
    .line 101
    aput-object p2, p1, p3

    .line 102
    .line 103
    const-string p2, "footerHtml_"

    .line 104
    .line 105
    const/16 p3, 0x9

    .line 106
    .line 107
    aput-object p2, p1, p3

    .line 108
    .line 109
    const-string p2, "instrumentFamily_"

    .line 110
    .line 111
    const/16 p3, 0xa

    .line 112
    .line 113
    aput-object p2, p1, p3

    .line 114
    .line 115
    const-string p2, "deprecatedInstrumentInapplicableReason_"

    .line 116
    .line 117
    const/16 p3, 0xb

    .line 118
    .line 119
    aput-object p2, p1, p3

    .line 120
    .line 121
    const-string p2, "selectedInstrument_"

    .line 122
    .line 123
    const/16 p3, 0xc

    .line 124
    .line 125
    aput-object p2, p1, p3

    .line 126
    .line 127
    const-string p2, "summary_"

    .line 128
    .line 129
    const/16 p3, 0xd

    .line 130
    .line 131
    aput-object p2, p1, p3

    .line 132
    .line 133
    const-string p2, "footnoteHtml_"

    .line 134
    .line 135
    const/16 p3, 0xe

    .line 136
    .line 137
    aput-object p2, p1, p3

    .line 138
    .line 139
    const-string p2, "instrument_"

    .line 140
    .line 141
    const/16 p3, 0xf

    .line 142
    .line 143
    aput-object p2, p1, p3

    .line 144
    .line 145
    const-string p2, "purchaseCookie_"

    .line 146
    .line 147
    const/16 p3, 0x10

    .line 148
    .line 149
    aput-object p2, p1, p3

    .line 150
    .line 151
    const-string p2, "disabledReason_"

    .line 152
    .line 153
    const/16 p3, 0x11

    .line 154
    .line 155
    aput-object p2, p1, p3

    .line 156
    .line 157
    const-string p2, "\u0001\u000f\u0000\u0001\u00060\u000f\u0000\u0006\u0000\u0006\u1008\u0000\u0007\u1008\u0001\u000f\u1008\u0002\u0010\u001b\u0011\u001b\u0012\u1009\u0003\u0013\u001a\u001d\u1004\u0004\u001e\u0016 \u1007\u0005!\u1009\u0006#\u001a+\u1009\u0007-\u1008\u00080\u001a"

    .line 158
    .line 159
    sget-object p3, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;

    .line 160
    .line 161
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_5
    const/4 p1, 0x0

    .line 167
    return-object p1

    .line 168
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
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

.method public getDeprecatedInstrumentInapplicableReason(I)I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/K;->k(I)I

    move-result p1

    return p1
.end method

.method public getDeprecatedInstrumentInapplicableReasonCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0}, Lcom/google/protobuf/K;->size()I

    move-result v0

    return v0
.end method

.method public getDeprecatedInstrumentInapplicableReasonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->deprecatedInstrumentInapplicableReason_:Lcom/google/protobuf/P;

    return-object v0
.end method

.method public getDisabledReason(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getDisabledReasonBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getDisabledReasonCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDisabledReasonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->disabledReason_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getEncodedAdjustedCart()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->encodedAdjustedCart_:Ljava/lang/String;

    return-object v0
.end method

.method public getEncodedAdjustedCartBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->encodedAdjustedCart_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getFooterHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getFooterHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getFooterHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFooterHtmlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footerHtml_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getFootnoteHtml(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getFootnoteHtmlBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getFootnoteHtmlCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFootnoteHtmlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->footnoteHtml_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getFormOfPayment()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->formOfPayment_:Ljava/lang/String;

    return-object v0
.end method

.method public getFormOfPaymentBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->formOfPayment_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInstrument()Lcom/aurora/gplayapi/Instrument;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrument_:Lcom/aurora/gplayapi/Instrument;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Instrument;->getDefaultInstance()Lcom/aurora/gplayapi/Instrument;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInstrumentFamily()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentFamily_:I

    return v0
.end method

.method public getInstrumentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentId_:Ljava/lang/String;

    return-object v0
.end method

.method public getInstrumentIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->instrumentId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getItem(I)Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getItemOrBuilder(I)Lcom/aurora/gplayapi/LineItemOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItemOrBuilder;

    return-object p1
.end method

.method public getItemOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/LineItemOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->item_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPurchaseCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->purchaseCookie_:Ljava/lang/String;

    return-object v0
.end method

.method public getPurchaseCookieBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->purchaseCookie_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getSelectedInstrument()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->selectedInstrument_:Z

    return v0
.end method

.method public getSubItem(I)Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItem;

    return-object p1
.end method

.method public getSubItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSubItemList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LineItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getSubItemOrBuilder(I)Lcom/aurora/gplayapi/LineItemOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LineItemOrBuilder;

    return-object p1
.end method

.method public getSubItemOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/LineItemOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->subItem_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getSummary()Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->summary_:Lcom/aurora/gplayapi/LineItem;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LineItem;->getDefaultInstance()Lcom/aurora/gplayapi/LineItem;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTotal()Lcom/aurora/gplayapi/LineItem;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->total_:Lcom/aurora/gplayapi/LineItem;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/LineItem;->getDefaultInstance()Lcom/aurora/gplayapi/LineItem;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasEncodedAdjustedCart()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasFormOfPayment()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasInstrument()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInstrumentFamily()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInstrumentId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseCookie()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSelectedInstrument()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSummary()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTotal()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BuyResponse$CheckoutInfo$CheckoutOption;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
