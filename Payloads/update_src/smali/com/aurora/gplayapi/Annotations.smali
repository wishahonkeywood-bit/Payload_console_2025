.class public final Lcom/aurora/gplayapi/Annotations;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AnnotationsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Annotations$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/AnnotationsOrBuilder;"
    }
.end annotation


# static fields
.field public static final ANNOTATIONLINK_FIELD_NUMBER:I = 0xa

.field public static final ATTRIBUTIONHTML_FIELD_NUMBER:I = 0x1b

.field public static final BADGECONTAINER_FIELD_NUMBER:I = 0x15

.field public static final BADGEFORCREATOR_FIELD_NUMBER:I = 0x8

.field public static final BADGEFORLEGACYRATING_FIELD_NUMBER:I = 0x1d

.field public static final BADGEFORRATING_FIELD_NUMBER:I = 0x32

.field public static final CATEGORYINFO_FIELD_NUMBER:I = 0x35

.field public static final CATEGORYNAME_FIELD_NUMBER:I = 0x42

.field public static final CATEGORYSTREAM_FIELD_NUMBER:I = 0x61

.field public static final CHIP_FIELD_NUMBER:I = 0x47

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

.field public static final DETAILSPAGECLUSTER_FIELD_NUMBER:I = 0x22

.field public static final DISPLAYBADGE_FIELD_NUMBER:I = 0x48

.field public static final DOWNLOADSLABEL_FIELD_NUMBER:I = 0x30

.field public static final FEATUREBADGE_FIELD_NUMBER:I = 0x27

.field public static final INFOBADGE_FIELD_NUMBER:I = 0x9

.field public static final LIVESTREAMURL_FIELD_NUMBER:I = 0x50

.field public static final MYREWARDDETAILS_FIELD_NUMBER:I = 0x26

.field public static final MYSUBSCRIPTIONDETAILS_FIELD_NUMBER:I = 0x25

.field public static final OFFERNOTE_FIELD_NUMBER:I = 0xe

.field public static final OPTIMALDEVICECLASSWARNING_FIELD_NUMBER:I = 0x14

.field public static final OVERFLOWLINK_FIELD_NUMBER:I = 0x19

.field public static final OVERLAYMETADATAEXTRA_FIELD_NUMBER:I = 0x5b

.field public static final OVERLAYMETADATA_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PRIVACYPOLICYURL_FIELD_NUMBER:I = 0x12

.field public static final PROMOTEDDOC_FIELD_NUMBER:I = 0xd

.field public static final PROMOTIONSTREAMURL_FIELD_NUMBER:I = 0x55

.field public static final PURCHASEHISTORYDETAILS_FIELD_NUMBER:I = 0x1c

.field public static final REASONS_FIELD_NUMBER:I = 0x3c

.field public static final SECTIONBODYOFWORK_FIELD_NUMBER:I = 0x5

.field public static final SECTIONCORECONTENT_FIELD_NUMBER:I = 0x6

.field public static final SECTIONCROSSSELL_FIELD_NUMBER:I = 0xb

.field public static final SECTIONFEATUREDAPPS_FIELD_NUMBER:I = 0x20

.field public static final SECTIONIMAGE_FIELD_NUMBER:I = 0x5e

.field public static final SECTIONMOREBY_FIELD_NUMBER:I = 0x2

.field public static final SECTIONPURCHASECROSSSELL_FIELD_NUMBER:I = 0x18

.field public static final SECTIONPURCHASERELATEDTOPICS_FIELD_NUMBER:I = 0x24

.field public static final SECTIONRELATEDITEMTYPE_FIELD_NUMBER:I = 0xc

.field public static final SECTIONRELATED_FIELD_NUMBER:I = 0x1

.field public static final SECTIONSUGGESTFORRATING_FIELD_NUMBER:I = 0x16

.field public static final SNIPPET_FIELD_NUMBER:I = 0x2a

.field public static final SUGGESTION_REASONS_FIELD_NUMBER:I = 0x13

.field public static final TOPCHARTSTREAM_FIELD_NUMBER:I = 0x41

.field public static final VIDEOANNOTATIONS_FIELD_NUMBER:I = 0x23

.field public static final VOUCHERINFO_FIELD_NUMBER:I = 0x1e

.field public static final WARNING_FIELD_NUMBER:I = 0x4


# instance fields
.field private annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

.field private attributionHtml_:Ljava/lang/String;

.field private badgeContainer_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private badgeForCreator_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

.field private badgeForRating_:Lcom/aurora/gplayapi/Badge;

.field private bitField0_:I

.field private bitField1_:I

.field private categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

.field private categoryName_:Ljava/lang/String;

.field private categoryStream_:Lcom/aurora/gplayapi/SubStream;

.field private chip_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private detailsPageCluster_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private displayBadge_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private downloadsLabel_:Ljava/lang/String;

.field private featureBadge_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private infoBadge_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private liveStreamUrl_:Ljava/lang/String;

.field private myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

.field private mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

.field private offerNote_:Ljava/lang/String;

.field private optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

.field private overflowLink_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

.field private overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

.field private privacyPolicyUrl_:Ljava/lang/String;

.field private promotedDoc_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private promotionStreamUrl_:Ljava/lang/String;

.field private purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

.field private reasons_:Lcom/aurora/gplayapi/EditorReason;

.field private sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionImage_:Lcom/aurora/gplayapi/SectionImage;

.field private sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

.field private sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

.field private snippet_:Lcom/aurora/gplayapi/Snippet;

.field private suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

.field private topChartStream_:Lcom/aurora/gplayapi/Stream;

.field private videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

.field private voucherInfo_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private warning_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/Annotations;

    invoke-direct {v0}, Lcom/aurora/gplayapi/Annotations;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    const-class v1, Lcom/aurora/gplayapi/Annotations;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->offerNote_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->privacyPolicyUrl_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->attributionHtml_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->downloadsLabel_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryName_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->liveStreamUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotionStreamUrl_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addFeatureBadge(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic A0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearTopChartStream()V

    return-void
.end method

.method public static bridge synthetic A1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SubStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setCategoryStream(Lcom/aurora/gplayapi/SubStream;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addInfoBadge(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic B0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearVideoAnnotations()V

    return-void
.end method

.method public static bridge synthetic B1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Chip;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setChip(ILcom/aurora/gplayapi/Chip;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addInfoBadge(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic C0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearVoucherInfo()V

    return-void
.end method

.method public static bridge synthetic C1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/OverflowLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addOverflowLink(ILcom/aurora/gplayapi/OverflowLink;)V

    return-void
.end method

.method public static bridge synthetic D0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearWarning()V

    return-void
.end method

.method public static bridge synthetic D1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setDisplayBadge(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverflowLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addOverflowLink(Lcom/aurora/gplayapi/OverflowLink;)V

    return-void
.end method

.method public static bridge synthetic E0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/AnnotationLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink;)V

    return-void
.end method

.method public static bridge synthetic E1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setDownloadsLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc;)V

    return-void
.end method

.method public static bridge synthetic F0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic F1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setDownloadsLabelBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addPromotedDoc(Lcom/aurora/gplayapi/PromotedDoc;)V

    return-void
.end method

.method public static bridge synthetic G0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeBadgeForRating(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic G1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setFeatureBadge(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo;)V

    return-void
.end method

.method public static bridge synthetic H0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/CategoryInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo;)V

    return-void
.end method

.method public static bridge synthetic H1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setInfoBadge(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addVoucherInfo(Lcom/aurora/gplayapi/VoucherInfo;)V

    return-void
.end method

.method public static bridge synthetic I0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SubStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeCategoryStream(Lcom/aurora/gplayapi/SubStream;)V

    return-void
.end method

.method public static bridge synthetic I1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setLiveStreamUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Warning;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addWarning(ILcom/aurora/gplayapi/Warning;)V

    return-void
.end method

.method public static bridge synthetic J0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MyRewardDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-void
.end method

.method public static bridge synthetic J1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setLiveStreamUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addWarning(Lcom/aurora/gplayapi/Warning;)V

    return-void
.end method

.method public static bridge synthetic K0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MySubscriptionDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-void
.end method

.method public static bridge synthetic K1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MyRewardDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails;)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearAnnotationLink()V

    return-void
.end method

.method public static bridge synthetic L0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning;)V

    return-void
.end method

.method public static bridge synthetic L1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/MySubscriptionDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearAttributionHtml()V

    return-void
.end method

.method public static bridge synthetic M0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-void
.end method

.method public static bridge synthetic M1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setOfferNote(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearBadgeContainer()V

    return-void
.end method

.method public static bridge synthetic N0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-void
.end method

.method public static bridge synthetic N1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setOfferNoteBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearBadgeForCreator()V

    return-void
.end method

.method public static bridge synthetic O0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergePurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-void
.end method

.method public static bridge synthetic O1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Warning;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearBadgeForLegacyRating()V

    return-void
.end method

.method public static bridge synthetic P0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/EditorReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeReasons(Lcom/aurora/gplayapi/EditorReason;)V

    return-void
.end method

.method public static bridge synthetic P1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/OverflowLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setOverflowLink(ILcom/aurora/gplayapi/OverflowLink;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearBadgeForRating()V

    return-void
.end method

.method public static bridge synthetic Q0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic Q1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearCategoryInfo()V

    return-void
.end method

.method public static bridge synthetic R0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic R1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData;)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearCategoryName()V

    return-void
.end method

.method public static bridge synthetic S0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic S1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setPrivacyPolicyUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearCategoryStream()V

    return-void
.end method

.method public static bridge synthetic T0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic T1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setPrivacyPolicyUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearChip()V

    return-void
.end method

.method public static bridge synthetic U0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionImage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionImage(Lcom/aurora/gplayapi/SectionImage;)V

    return-void
.end method

.method public static bridge synthetic U1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearDetailsPageCluster()V

    return-void
.end method

.method public static bridge synthetic V0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic V1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setPromotionStreamUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearDisplayBadge()V

    return-void
.end method

.method public static bridge synthetic W0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic W1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setPromotionStreamUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearDownloadsLabel()V

    return-void
.end method

.method public static bridge synthetic X0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic X1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setPurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearFeatureBadge()V

    return-void
.end method

.method public static bridge synthetic Y0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionRelated(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic Y1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/EditorReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setReasons(Lcom/aurora/gplayapi/EditorReason;)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearInfoBadge()V

    return-void
.end method

.method public static bridge synthetic Z0(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic Z1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearLiveStreamUrl()V

    return-void
.end method

.method public static bridge synthetic a1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic a2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method private addAllBadgeContainer(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/BadgeContainer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeContainerIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllBadgeForCreator(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeForCreatorIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllChip(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Chip;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureChipIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllDetailsPageCluster(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/SectionMetaData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDetailsPageClusterIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllDisplayBadge(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDisplayBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllFeatureBadge(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureFeatureBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllInfoBadge(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Badge;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureInfoBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOverflowLink(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/OverflowLink;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureOverflowLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPromotedDoc(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PromotedDoc;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensurePromotedDocIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllVoucherInfo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/VoucherInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureVoucherInfoIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllWarning(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Warning;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureWarningIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeContainerIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addBadgeContainer(Lcom/aurora/gplayapi/BadgeContainer;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeContainerIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addBadgeForCreator(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeForCreatorIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addBadgeForCreator(Lcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeForCreatorIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addChip(ILcom/aurora/gplayapi/Chip;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureChipIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addChip(Lcom/aurora/gplayapi/Chip;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureChipIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDetailsPageClusterIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDetailsPageCluster(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDetailsPageClusterIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDisplayBadge(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDisplayBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDisplayBadge(Lcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDisplayBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFeatureBadge(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureFeatureBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFeatureBadge(Lcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureFeatureBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addInfoBadge(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureInfoBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addInfoBadge(Lcom/aurora/gplayapi/Badge;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureInfoBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOverflowLink(ILcom/aurora/gplayapi/OverflowLink;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureOverflowLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOverflowLink(Lcom/aurora/gplayapi/OverflowLink;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureOverflowLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensurePromotedDocIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPromotedDoc(Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensurePromotedDocIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureVoucherInfoIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addVoucherInfo(Lcom/aurora/gplayapi/VoucherInfo;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureVoucherInfoIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addWarning(ILcom/aurora/gplayapi/Warning;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureWarningIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addWarning(Lcom/aurora/gplayapi/Warning;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureWarningIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearMyRewardDetails()V

    return-void
.end method

.method public static bridge synthetic b1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Snippet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSnippet(Lcom/aurora/gplayapi/Snippet;)V

    return-void
.end method

.method public static bridge synthetic b2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearMySubscriptionDetails()V

    return-void
.end method

.method public static bridge synthetic c1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-void
.end method

.method public static bridge synthetic c2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method private clearAnnotationLink()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearAttributionHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getAttributionHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->attributionHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearBadgeContainer()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearBadgeForCreator()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearBadgeForLegacyRating()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearBadgeForRating()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForRating_:Lcom/aurora/gplayapi/Badge;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearCategoryInfo()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearCategoryName()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryName_:Ljava/lang/String;

    return-void
.end method

.method private clearCategoryStream()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryStream_:Lcom/aurora/gplayapi/SubStream;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    return-void
.end method

.method private clearChip()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearDetailsPageCluster()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearDisplayBadge()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearDownloadsLabel()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getDownloadsLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->downloadsLabel_:Ljava/lang/String;

    return-void
.end method

.method private clearFeatureBadge()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearInfoBadge()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearLiveStreamUrl()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getLiveStreamUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->liveStreamUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearMyRewardDetails()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearMySubscriptionDetails()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearOfferNote()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getOfferNote()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->offerNote_:Ljava/lang/String;

    return-void
.end method

.method private clearOptimalDeviceClassWarning()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearOverflowLink()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearOverlayMetaData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearOverlayMetaDataExtra()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearPrivacyPolicyUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->privacyPolicyUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearPromotedDoc()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearPromotionStreamUrl()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Annotations;->getDefaultInstance()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getPromotionStreamUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotionStreamUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearPurchaseHistoryDetails()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearReasons()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->reasons_:Lcom/aurora/gplayapi/EditorReason;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionBodyOfWork()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionCoreContent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionCrossSell()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionFeaturedApps()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionImage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionImage_:Lcom/aurora/gplayapi/SectionImage;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    return-void
.end method

.method private clearSectionMoreBy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionPurchaseCrossSell()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionPurchaseRelatedTopics()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionRelated()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionRelatedItemType()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSectionSuggestForRating()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSnippet()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->snippet_:Lcom/aurora/gplayapi/Snippet;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearSuggestionReasons()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearTopChartStream()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->topChartStream_:Lcom/aurora/gplayapi/Stream;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearVideoAnnotations()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private clearVoucherInfo()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearWarning()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic d0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearOfferNote()V

    return-void
.end method

.method public static bridge synthetic d1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Stream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeTopChartStream(Lcom/aurora/gplayapi/Stream;)V

    return-void
.end method

.method public static bridge synthetic d2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionImage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionImage(Lcom/aurora/gplayapi/SectionImage;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllBadgeContainer(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearOptimalDeviceClassWarning()V

    return-void
.end method

.method public static bridge synthetic e1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VideoAnnotations;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->mergeVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-void
.end method

.method public static bridge synthetic e2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method private ensureBadgeContainerIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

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

.method private ensureBadgeForCreatorIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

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

.method private ensureChipIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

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

.method private ensureDetailsPageClusterIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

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

.method private ensureDisplayBadgeIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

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

.method private ensureFeatureBadgeIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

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

.method private ensureInfoBadgeIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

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

.method private ensureOverflowLinkIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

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

.method private ensurePromotedDocIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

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

.method private ensureVoucherInfoIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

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

.method private ensureWarningIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllBadgeForCreator(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearOverflowLink()V

    return-void
.end method

.method public static bridge synthetic f1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeBadgeContainer(I)V

    return-void
.end method

.method public static bridge synthetic f2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllChip(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearOverlayMetaData()V

    return-void
.end method

.method public static bridge synthetic g1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeBadgeForCreator(I)V

    return-void
.end method

.method public static bridge synthetic g2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/Annotations;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllDetailsPageCluster(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic h0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearOverlayMetaDataExtra()V

    return-void
.end method

.method public static bridge synthetic h1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeChip(I)V

    return-void
.end method

.method public static bridge synthetic h2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionRelated(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllDisplayBadge(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic i0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearPrivacyPolicyUrl()V

    return-void
.end method

.method public static bridge synthetic i1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeDetailsPageCluster(I)V

    return-void
.end method

.method public static bridge synthetic i2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllFeatureBadge(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic j0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearPromotedDoc()V

    return-void
.end method

.method public static bridge synthetic j1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeDisplayBadge(I)V

    return-void
.end method

.method public static bridge synthetic j2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllInfoBadge(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic k0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearPromotionStreamUrl()V

    return-void
.end method

.method public static bridge synthetic k1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeFeatureBadge(I)V

    return-void
.end method

.method public static bridge synthetic k2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Snippet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSnippet(Lcom/aurora/gplayapi/Snippet;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllOverflowLink(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic l0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearPurchaseHistoryDetails()V

    return-void
.end method

.method public static bridge synthetic l1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeInfoBadge(I)V

    return-void
.end method

.method public static bridge synthetic l2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllPromotedDoc(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic m0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearReasons()V

    return-void
.end method

.method public static bridge synthetic m1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeOverflowLink(I)V

    return-void
.end method

.method public static bridge synthetic m2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Stream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setTopChartStream(Lcom/aurora/gplayapi/Stream;)V

    return-void
.end method

.method private mergeAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AnnotationLink;->getDefaultInstance()Lcom/aurora/gplayapi/AnnotationLink;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/AnnotationLink;->newBuilder(Lcom/aurora/gplayapi/AnnotationLink;)Lcom/aurora/gplayapi/AnnotationLink$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AnnotationLink$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AnnotationLink;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Badge;->getDefaultInstance()Lcom/aurora/gplayapi/Badge;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->newBuilder(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Badge$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeBadgeForRating(Lcom/aurora/gplayapi/Badge;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForRating_:Lcom/aurora/gplayapi/Badge;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Badge;->getDefaultInstance()Lcom/aurora/gplayapi/Badge;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForRating_:Lcom/aurora/gplayapi/Badge;

    invoke-static {v0}, Lcom/aurora/gplayapi/Badge;->newBuilder(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/Badge$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->badgeForRating_:Lcom/aurora/gplayapi/Badge;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CategoryInfo;->getDefaultInstance()Lcom/aurora/gplayapi/CategoryInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/CategoryInfo;->newBuilder(Lcom/aurora/gplayapi/CategoryInfo;)Lcom/aurora/gplayapi/CategoryInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CategoryInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CategoryInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeCategoryStream(Lcom/aurora/gplayapi/SubStream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryStream_:Lcom/aurora/gplayapi/SubStream;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SubStream;->getDefaultInstance()Lcom/aurora/gplayapi/SubStream;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryStream_:Lcom/aurora/gplayapi/SubStream;

    invoke-static {v0}, Lcom/aurora/gplayapi/SubStream;->newBuilder(Lcom/aurora/gplayapi/SubStream;)Lcom/aurora/gplayapi/SubStream$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SubStream;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->categoryStream_:Lcom/aurora/gplayapi/SubStream;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    return-void
.end method

.method private mergeMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/MyRewardDetails;->getDefaultInstance()Lcom/aurora/gplayapi/MyRewardDetails;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MyRewardDetails;->newBuilder(Lcom/aurora/gplayapi/MyRewardDetails;)Lcom/aurora/gplayapi/MyRewardDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MyRewardDetails$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MyRewardDetails;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getDefaultInstance()Lcom/aurora/gplayapi/MySubscriptionDetails;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/MySubscriptionDetails;->newBuilder(Lcom/aurora/gplayapi/MySubscriptionDetails;)Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MySubscriptionDetails$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MySubscriptionDetails;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Warning;->getDefaultInstance()Lcom/aurora/gplayapi/Warning;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

    invoke-static {v0}, Lcom/aurora/gplayapi/Warning;->newBuilder(Lcom/aurora/gplayapi/Warning;)Lcom/aurora/gplayapi/Warning$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Warning$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Warning;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->newBuilder(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayMetaData;->newBuilder(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergePurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->newBuilder(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeReasons(Lcom/aurora/gplayapi/EditorReason;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->reasons_:Lcom/aurora/gplayapi/EditorReason;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EditorReason;->getDefaultInstance()Lcom/aurora/gplayapi/EditorReason;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->reasons_:Lcom/aurora/gplayapi/EditorReason;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorReason;->newBuilder(Lcom/aurora/gplayapi/EditorReason;)Lcom/aurora/gplayapi/EditorReason$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EditorReason$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EditorReason;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->reasons_:Lcom/aurora/gplayapi/EditorReason;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionImage(Lcom/aurora/gplayapi/SectionImage;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionImage_:Lcom/aurora/gplayapi/SectionImage;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionImage;->getDefaultInstance()Lcom/aurora/gplayapi/SectionImage;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionImage_:Lcom/aurora/gplayapi/SectionImage;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionImage;->newBuilder(Lcom/aurora/gplayapi/SectionImage;)Lcom/aurora/gplayapi/SectionImage$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionImage$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionImage;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionImage_:Lcom/aurora/gplayapi/SectionImage;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    return-void
.end method

.method private mergeSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionRelated(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

    invoke-static {v0}, Lcom/aurora/gplayapi/SectionMetaData;->newBuilder(Lcom/aurora/gplayapi/SectionMetaData;)Lcom/aurora/gplayapi/SectionMetaData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSnippet(Lcom/aurora/gplayapi/Snippet;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->snippet_:Lcom/aurora/gplayapi/Snippet;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Snippet;->getDefaultInstance()Lcom/aurora/gplayapi/Snippet;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->snippet_:Lcom/aurora/gplayapi/Snippet;

    invoke-static {v0}, Lcom/aurora/gplayapi/Snippet;->newBuilder(Lcom/aurora/gplayapi/Snippet;)Lcom/aurora/gplayapi/Snippet$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Snippet$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Snippet;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->snippet_:Lcom/aurora/gplayapi/Snippet;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SuggestionReasons;->getDefaultInstance()Lcom/aurora/gplayapi/SuggestionReasons;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0}, Lcom/aurora/gplayapi/SuggestionReasons;->newBuilder(Lcom/aurora/gplayapi/SuggestionReasons;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SuggestionReasons$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SuggestionReasons;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeTopChartStream(Lcom/aurora/gplayapi/Stream;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->topChartStream_:Lcom/aurora/gplayapi/Stream;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Stream;->getDefaultInstance()Lcom/aurora/gplayapi/Stream;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->topChartStream_:Lcom/aurora/gplayapi/Stream;

    invoke-static {v0}, Lcom/aurora/gplayapi/Stream;->newBuilder(Lcom/aurora/gplayapi/Stream;)Lcom/aurora/gplayapi/Stream$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Stream$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Stream;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->topChartStream_:Lcom/aurora/gplayapi/Stream;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private mergeVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/VideoAnnotations;->getDefaultInstance()Lcom/aurora/gplayapi/VideoAnnotations;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

    invoke-static {v0}, Lcom/aurora/gplayapi/VideoAnnotations;->newBuilder(Lcom/aurora/gplayapi/VideoAnnotations;)Lcom/aurora/gplayapi/VideoAnnotations$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VideoAnnotations$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VideoAnnotations;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllVoucherInfo(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionBodyOfWork()V

    return-void
.end method

.method public static bridge synthetic n1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removePromotedDoc(I)V

    return-void
.end method

.method public static bridge synthetic n2(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/VideoAnnotations;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Annotations$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/Annotations;)Lcom/aurora/gplayapi/Annotations$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/Annotations;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addAllWarning(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionCoreContent()V

    return-void
.end method

.method public static bridge synthetic o1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeVoucherInfo(I)V

    return-void
.end method

.method public static bridge synthetic o2(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/BadgeContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer;)V

    return-void
.end method

.method public static bridge synthetic p0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionCrossSell()V

    return-void
.end method

.method public static bridge synthetic p1(Lcom/aurora/gplayapi/Annotations;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->removeWarning(I)V

    return-void
.end method

.method public static bridge synthetic p2(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Warning;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setWarning(ILcom/aurora/gplayapi/Warning;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Annotations;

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

    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/BadgeContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addBadgeContainer(Lcom/aurora/gplayapi/BadgeContainer;)V

    return-void
.end method

.method public static bridge synthetic q0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionFeaturedApps()V

    return-void
.end method

.method public static bridge synthetic q1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/AnnotationLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink;)V

    return-void
.end method

.method public static bridge synthetic q2()Lcom/aurora/gplayapi/Annotations;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    return-object v0
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addBadgeForCreator(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic r0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionImage()V

    return-void
.end method

.method public static bridge synthetic r1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setAttributionHtml(Ljava/lang/String;)V

    return-void
.end method

.method private removeBadgeContainer(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeContainerIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeBadgeForCreator(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeForCreatorIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeChip(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureChipIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeDetailsPageCluster(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDetailsPageClusterIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeDisplayBadge(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDisplayBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeFeatureBadge(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureFeatureBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeInfoBadge(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureInfoBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeOverflowLink(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureOverflowLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removePromotedDoc(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensurePromotedDocIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeVoucherInfo(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureVoucherInfoIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeWarning(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureWarningIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addBadgeForCreator(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic s0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionMoreBy()V

    return-void
.end method

.method public static bridge synthetic s1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setAttributionHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private setAnnotationLink(Lcom/aurora/gplayapi/AnnotationLink;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setAttributionHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->attributionHtml_:Ljava/lang/String;

    return-void
.end method

.method private setAttributionHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->attributionHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeContainerIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setBadgeForCreator(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureBadgeForCreatorIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setBadgeForRating(Lcom/aurora/gplayapi/Badge;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->badgeForRating_:Lcom/aurora/gplayapi/Badge;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setCategoryName(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->categoryName_:Ljava/lang/String;

    return-void
.end method

.method private setCategoryNameBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->categoryName_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setCategoryStream(Lcom/aurora/gplayapi/SubStream;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->categoryStream_:Lcom/aurora/gplayapi/SubStream;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    return-void
.end method

.method private setChip(ILcom/aurora/gplayapi/Chip;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureChipIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDetailsPageClusterIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDisplayBadge(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureDisplayBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDownloadsLabel(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x800000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->downloadsLabel_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadsLabelBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->downloadsLabel_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setFeatureBadge(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureFeatureBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setInfoBadge(ILcom/aurora/gplayapi/Badge;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureInfoBadgeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLiveStreamUrl(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x20000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->liveStreamUrl_:Ljava/lang/String;

    return-void
.end method

.method private setLiveStreamUrlBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->liveStreamUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setMyRewardDetails(Lcom/aurora/gplayapi/MyRewardDetails;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setMySubscriptionDetails(Lcom/aurora/gplayapi/MySubscriptionDetails;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setOfferNote(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->offerNote_:Ljava/lang/String;

    return-void
.end method

.method private setOfferNoteBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->offerNote_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setOptimalDeviceClassWarning(Lcom/aurora/gplayapi/Warning;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setOverflowLink(ILcom/aurora/gplayapi/OverflowLink;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureOverflowLinkIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOverlayMetaData(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setOverlayMetaDataExtra(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setPrivacyPolicyUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->privacyPolicyUrl_:Ljava/lang/String;

    return-void
.end method

.method private setPrivacyPolicyUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->privacyPolicyUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setPromotedDoc(ILcom/aurora/gplayapi/PromotedDoc;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensurePromotedDocIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPromotionStreamUrl(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->promotionStreamUrl_:Ljava/lang/String;

    return-void
.end method

.method private setPromotionStreamUrlBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->promotionStreamUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setPurchaseHistoryDetails(Lcom/aurora/gplayapi/PurchaseHistoryDetails;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setReasons(Lcom/aurora/gplayapi/EditorReason;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->reasons_:Lcom/aurora/gplayapi/EditorReason;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionBodyOfWork(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionCoreContent(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionFeaturedApps(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionImage(Lcom/aurora/gplayapi/SectionImage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionImage_:Lcom/aurora/gplayapi/SectionImage;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    return-void
.end method

.method private setSectionMoreBy(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionPurchaseCrossSell(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionPurchaseRelatedTopics(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionRelated(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionRelatedItemType(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSectionSuggestForRating(Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSnippet(Lcom/aurora/gplayapi/Snippet;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->snippet_:Lcom/aurora/gplayapi/Snippet;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setSuggestionReasons(Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setTopChartStream(Lcom/aurora/gplayapi/Stream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->topChartStream_:Lcom/aurora/gplayapi/Stream;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setVideoAnnotations(Lcom/aurora/gplayapi/VideoAnnotations;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Annotations;->videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

    iget p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    return-void
.end method

.method private setVoucherInfo(ILcom/aurora/gplayapi/VoucherInfo;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureVoucherInfoIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setWarning(ILcom/aurora/gplayapi/Warning;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->ensureWarningIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Chip;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addChip(ILcom/aurora/gplayapi/Chip;)V

    return-void
.end method

.method public static bridge synthetic t0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionPurchaseCrossSell()V

    return-void
.end method

.method public static bridge synthetic t1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/BadgeContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setBadgeContainer(ILcom/aurora/gplayapi/BadgeContainer;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Chip;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addChip(Lcom/aurora/gplayapi/Chip;)V

    return-void
.end method

.method public static bridge synthetic u0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionPurchaseRelatedTopics()V

    return-void
.end method

.method public static bridge synthetic u1(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->setBadgeForCreator(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addDetailsPageCluster(ILcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic v0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionRelated()V

    return-void
.end method

.method public static bridge synthetic v1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setBadgeForLegacyRating(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/SectionMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addDetailsPageCluster(Lcom/aurora/gplayapi/SectionMetaData;)V

    return-void
.end method

.method public static bridge synthetic w0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionRelatedItemType()V

    return-void
.end method

.method public static bridge synthetic w1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setBadgeForRating(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addDisplayBadge(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic x0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSectionSuggestForRating()V

    return-void
.end method

.method public static bridge synthetic x1(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/CategoryInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setCategoryInfo(Lcom/aurora/gplayapi/CategoryInfo;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/Annotations;Lcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->addDisplayBadge(Lcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic y0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSnippet()V

    return-void
.end method

.method public static bridge synthetic y1(Lcom/aurora/gplayapi/Annotations;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setCategoryName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/Annotations;ILcom/aurora/gplayapi/Badge;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Annotations;->addFeatureBadge(ILcom/aurora/gplayapi/Badge;)V

    return-void
.end method

.method public static bridge synthetic z0(Lcom/aurora/gplayapi/Annotations;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Annotations;->clearSuggestionReasons()V

    return-void
.end method

.method public static bridge synthetic z1(Lcom/aurora/gplayapi/Annotations;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Annotations;->setCategoryNameBytes(Lcom/google/protobuf/n;)V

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
    sget-object p1, Lcom/aurora/gplayapi/Annotations;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/Annotations;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/Annotations;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/Annotations;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/Annotations$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/Annotations$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/Annotations;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/Annotations;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x3a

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
    const-string p3, "bitField1_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "sectionRelated_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "sectionMoreBy_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "warning_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-class p2, Lcom/aurora/gplayapi/Warning;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "sectionBodyOfWork_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "sectionCoreContent_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "overlayMetaData_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "badgeForCreator_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-class p2, Lcom/aurora/gplayapi/Badge;

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p3, "infoBadge_"

    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    aput-object p3, p1, v0

    .line 122
    .line 123
    const/16 p3, 0xc

    .line 124
    .line 125
    aput-object p2, p1, p3

    .line 126
    .line 127
    const-string p3, "annotationLink_"

    .line 128
    .line 129
    const/16 v0, 0xd

    .line 130
    .line 131
    aput-object p3, p1, v0

    .line 132
    .line 133
    const-string p3, "sectionCrossSell_"

    .line 134
    .line 135
    const/16 v0, 0xe

    .line 136
    .line 137
    aput-object p3, p1, v0

    .line 138
    .line 139
    const-string p3, "sectionRelatedItemType_"

    .line 140
    .line 141
    const/16 v0, 0xf

    .line 142
    .line 143
    aput-object p3, p1, v0

    .line 144
    .line 145
    const-string p3, "promotedDoc_"

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    aput-object p3, p1, v0

    .line 150
    .line 151
    const-class p3, Lcom/aurora/gplayapi/PromotedDoc;

    .line 152
    .line 153
    const/16 v0, 0x11

    .line 154
    .line 155
    aput-object p3, p1, v0

    .line 156
    .line 157
    const-string p3, "offerNote_"

    .line 158
    .line 159
    const/16 v0, 0x12

    .line 160
    .line 161
    aput-object p3, p1, v0

    .line 162
    .line 163
    const-string p3, "privacyPolicyUrl_"

    .line 164
    .line 165
    const/16 v0, 0x13

    .line 166
    .line 167
    aput-object p3, p1, v0

    .line 168
    .line 169
    const-string p3, "suggestionReasons_"

    .line 170
    .line 171
    const/16 v0, 0x14

    .line 172
    .line 173
    aput-object p3, p1, v0

    .line 174
    .line 175
    const-string p3, "optimalDeviceClassWarning_"

    .line 176
    .line 177
    const/16 v0, 0x15

    .line 178
    .line 179
    aput-object p3, p1, v0

    .line 180
    .line 181
    const-string p3, "badgeContainer_"

    .line 182
    .line 183
    const/16 v0, 0x16

    .line 184
    .line 185
    aput-object p3, p1, v0

    .line 186
    .line 187
    const-class p3, Lcom/aurora/gplayapi/BadgeContainer;

    .line 188
    .line 189
    const/16 v0, 0x17

    .line 190
    .line 191
    aput-object p3, p1, v0

    .line 192
    .line 193
    const-string p3, "sectionSuggestForRating_"

    .line 194
    .line 195
    const/16 v0, 0x18

    .line 196
    .line 197
    aput-object p3, p1, v0

    .line 198
    .line 199
    const-string p3, "sectionPurchaseCrossSell_"

    .line 200
    .line 201
    const/16 v0, 0x19

    .line 202
    .line 203
    aput-object p3, p1, v0

    .line 204
    .line 205
    const-string p3, "overflowLink_"

    .line 206
    .line 207
    const/16 v0, 0x1a

    .line 208
    .line 209
    aput-object p3, p1, v0

    .line 210
    .line 211
    const-class p3, Lcom/aurora/gplayapi/OverflowLink;

    .line 212
    .line 213
    const/16 v0, 0x1b

    .line 214
    .line 215
    aput-object p3, p1, v0

    .line 216
    .line 217
    const-string p3, "attributionHtml_"

    .line 218
    .line 219
    const/16 v0, 0x1c

    .line 220
    .line 221
    aput-object p3, p1, v0

    .line 222
    .line 223
    const-string p3, "purchaseHistoryDetails_"

    .line 224
    .line 225
    const/16 v0, 0x1d

    .line 226
    .line 227
    aput-object p3, p1, v0

    .line 228
    .line 229
    const-string p3, "badgeForLegacyRating_"

    .line 230
    .line 231
    const/16 v0, 0x1e

    .line 232
    .line 233
    aput-object p3, p1, v0

    .line 234
    .line 235
    const-string p3, "voucherInfo_"

    .line 236
    .line 237
    const/16 v0, 0x1f

    .line 238
    .line 239
    aput-object p3, p1, v0

    .line 240
    .line 241
    const-class p3, Lcom/aurora/gplayapi/VoucherInfo;

    .line 242
    .line 243
    const/16 v0, 0x20

    .line 244
    .line 245
    aput-object p3, p1, v0

    .line 246
    .line 247
    const-string p3, "sectionFeaturedApps_"

    .line 248
    .line 249
    const/16 v0, 0x21

    .line 250
    .line 251
    aput-object p3, p1, v0

    .line 252
    .line 253
    const-string p3, "detailsPageCluster_"

    .line 254
    .line 255
    const/16 v0, 0x22

    .line 256
    .line 257
    aput-object p3, p1, v0

    .line 258
    .line 259
    const-class p3, Lcom/aurora/gplayapi/SectionMetaData;

    .line 260
    .line 261
    const/16 v0, 0x23

    .line 262
    .line 263
    aput-object p3, p1, v0

    .line 264
    .line 265
    const-string p3, "videoAnnotations_"

    .line 266
    .line 267
    const/16 v0, 0x24

    .line 268
    .line 269
    aput-object p3, p1, v0

    .line 270
    .line 271
    const-string p3, "sectionPurchaseRelatedTopics_"

    .line 272
    .line 273
    const/16 v0, 0x25

    .line 274
    .line 275
    aput-object p3, p1, v0

    .line 276
    .line 277
    const-string p3, "mySubscriptionDetails_"

    .line 278
    .line 279
    const/16 v0, 0x26

    .line 280
    .line 281
    aput-object p3, p1, v0

    .line 282
    .line 283
    const-string p3, "myRewardDetails_"

    .line 284
    .line 285
    const/16 v0, 0x27

    .line 286
    .line 287
    aput-object p3, p1, v0

    .line 288
    .line 289
    const-string p3, "featureBadge_"

    .line 290
    .line 291
    const/16 v0, 0x28

    .line 292
    .line 293
    aput-object p3, p1, v0

    .line 294
    .line 295
    const/16 p3, 0x29

    .line 296
    .line 297
    aput-object p2, p1, p3

    .line 298
    .line 299
    const-string p3, "snippet_"

    .line 300
    .line 301
    const/16 v0, 0x2a

    .line 302
    .line 303
    aput-object p3, p1, v0

    .line 304
    .line 305
    const-string p3, "downloadsLabel_"

    .line 306
    .line 307
    const/16 v0, 0x2b

    .line 308
    .line 309
    aput-object p3, p1, v0

    .line 310
    .line 311
    const-string p3, "badgeForRating_"

    .line 312
    .line 313
    const/16 v0, 0x2c

    .line 314
    .line 315
    aput-object p3, p1, v0

    .line 316
    .line 317
    const-string p3, "categoryInfo_"

    .line 318
    .line 319
    const/16 v0, 0x2d

    .line 320
    .line 321
    aput-object p3, p1, v0

    .line 322
    .line 323
    const-string p3, "reasons_"

    .line 324
    .line 325
    const/16 v0, 0x2e

    .line 326
    .line 327
    aput-object p3, p1, v0

    .line 328
    .line 329
    const-string p3, "topChartStream_"

    .line 330
    .line 331
    const/16 v0, 0x2f

    .line 332
    .line 333
    aput-object p3, p1, v0

    .line 334
    .line 335
    const-string p3, "categoryName_"

    .line 336
    .line 337
    const/16 v0, 0x30

    .line 338
    .line 339
    aput-object p3, p1, v0

    .line 340
    .line 341
    const-string p3, "chip_"

    .line 342
    .line 343
    const/16 v0, 0x31

    .line 344
    .line 345
    aput-object p3, p1, v0

    .line 346
    .line 347
    const-class p3, Lcom/aurora/gplayapi/Chip;

    .line 348
    .line 349
    const/16 v0, 0x32

    .line 350
    .line 351
    aput-object p3, p1, v0

    .line 352
    .line 353
    const-string p3, "displayBadge_"

    .line 354
    .line 355
    const/16 v0, 0x33

    .line 356
    .line 357
    aput-object p3, p1, v0

    .line 358
    .line 359
    const/16 p3, 0x34

    .line 360
    .line 361
    aput-object p2, p1, p3

    .line 362
    .line 363
    const-string p2, "liveStreamUrl_"

    .line 364
    .line 365
    const/16 p3, 0x35

    .line 366
    .line 367
    aput-object p2, p1, p3

    .line 368
    .line 369
    const-string p2, "promotionStreamUrl_"

    .line 370
    .line 371
    const/16 p3, 0x36

    .line 372
    .line 373
    aput-object p2, p1, p3

    .line 374
    .line 375
    const-string p2, "overlayMetaDataExtra_"

    .line 376
    .line 377
    const/16 p3, 0x37

    .line 378
    .line 379
    aput-object p2, p1, p3

    .line 380
    .line 381
    const-string p2, "sectionImage_"

    .line 382
    .line 383
    const/16 p3, 0x38

    .line 384
    .line 385
    aput-object p2, p1, p3

    .line 386
    .line 387
    const-string p2, "categoryStream_"

    .line 388
    .line 389
    const/16 p3, 0x39

    .line 390
    .line 391
    aput-object p2, p1, p3

    .line 392
    .line 393
    const-string p2, "\u0001-\u0000\u0002\u0001a-\u0000\u000b\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0004\u001b\u0005\u1009\u0002\u0006\u1009\u0003\u0007\u1009\u0004\u0008\u001b\t\u001b\n\u1009\u0005\u000b\u1009\u0006\u000c\u1009\u0007\r\u001b\u000e\u1008\u0008\u0012\u1008\t\u0013\u1009\n\u0014\u1009\u000b\u0015\u001b\u0016\u1009\u000c\u0018\u1009\r\u0019\u001b\u001b\u1008\u000e\u001c\u1009\u000f\u001d\u1009\u0010\u001e\u001b \u1009\u0011\"\u001b#\u1009\u0012$\u1009\u0013%\u1009\u0014&\u1009\u0015\'\u001b*\u1009\u00160\u1008\u00172\u1009\u00185\u1009\u0019<\u1009\u001aA\u1009\u001bB\u1008\u001cG\u001bH\u001bP\u1008\u001dU\u1008\u001e[\u1009\u001f^\u1009 a\u1009!"

    .line 394
    .line 395
    sget-object p3, Lcom/aurora/gplayapi/Annotations;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Annotations;

    .line 396
    .line 397
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    return-object p1

    .line 402
    :pswitch_5
    const/4 p1, 0x0

    .line 403
    return-object p1

    .line 404
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    return-object p1

    .line 409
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

.method public getAnnotationLink()Lcom/aurora/gplayapi/AnnotationLink;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->annotationLink_:Lcom/aurora/gplayapi/AnnotationLink;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AnnotationLink;->getDefaultInstance()Lcom/aurora/gplayapi/AnnotationLink;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAttributionHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->attributionHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getAttributionHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->attributionHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getBadgeContainer(I)Lcom/aurora/gplayapi/BadgeContainer;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeContainer;

    return-object p1
.end method

.method public getBadgeContainerCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getBadgeContainerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/BadgeContainer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getBadgeContainerOrBuilder(I)Lcom/aurora/gplayapi/BadgeContainerOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeContainerOrBuilder;

    return-object p1
.end method

.method public getBadgeContainerOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/BadgeContainerOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeContainer_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getBadgeForCreator(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    return-object p1
.end method

.method public getBadgeForCreatorCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getBadgeForCreatorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getBadgeForCreatorOrBuilder(I)Lcom/aurora/gplayapi/BadgeOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeOrBuilder;

    return-object p1
.end method

.method public getBadgeForCreatorOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/BadgeOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForCreator_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getBadgeForLegacyRating()Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForLegacyRating_:Lcom/aurora/gplayapi/Badge;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Badge;->getDefaultInstance()Lcom/aurora/gplayapi/Badge;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBadgeForRating()Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->badgeForRating_:Lcom/aurora/gplayapi/Badge;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Badge;->getDefaultInstance()Lcom/aurora/gplayapi/Badge;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCategoryInfo()Lcom/aurora/gplayapi/CategoryInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryInfo_:Lcom/aurora/gplayapi/CategoryInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CategoryInfo;->getDefaultInstance()Lcom/aurora/gplayapi/CategoryInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryName_:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getCategoryStream()Lcom/aurora/gplayapi/SubStream;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->categoryStream_:Lcom/aurora/gplayapi/SubStream;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SubStream;->getDefaultInstance()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getChip(I)Lcom/aurora/gplayapi/Chip;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Chip;

    return-object p1
.end method

.method public getChipCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getChipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Chip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getChipOrBuilder(I)Lcom/aurora/gplayapi/ChipOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ChipOrBuilder;

    return-object p1
.end method

.method public getChipOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/ChipOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->chip_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDetailsPageCluster(I)Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaData;

    return-object p1
.end method

.method public getDetailsPageClusterCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDetailsPageClusterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SectionMetaData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDetailsPageClusterOrBuilder(I)Lcom/aurora/gplayapi/SectionMetaDataOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SectionMetaDataOrBuilder;

    return-object p1
.end method

.method public getDetailsPageClusterOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/SectionMetaDataOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->detailsPageCluster_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDisplayBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    return-object p1
.end method

.method public getDisplayBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDisplayBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDisplayBadgeOrBuilder(I)Lcom/aurora/gplayapi/BadgeOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeOrBuilder;

    return-object p1
.end method

.method public getDisplayBadgeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/BadgeOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->displayBadge_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDownloadsLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->downloadsLabel_:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadsLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->downloadsLabel_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getFeatureBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    return-object p1
.end method

.method public getFeatureBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFeatureBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getFeatureBadgeOrBuilder(I)Lcom/aurora/gplayapi/BadgeOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeOrBuilder;

    return-object p1
.end method

.method public getFeatureBadgeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/BadgeOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->featureBadge_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getInfoBadge(I)Lcom/aurora/gplayapi/Badge;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Badge;

    return-object p1
.end method

.method public getInfoBadgeCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getInfoBadgeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Badge;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getInfoBadgeOrBuilder(I)Lcom/aurora/gplayapi/BadgeOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BadgeOrBuilder;

    return-object p1
.end method

.method public getInfoBadgeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/BadgeOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->infoBadge_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getLiveStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->liveStreamUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getLiveStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->liveStreamUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getMyRewardDetails()Lcom/aurora/gplayapi/MyRewardDetails;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->myRewardDetails_:Lcom/aurora/gplayapi/MyRewardDetails;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/MyRewardDetails;->getDefaultInstance()Lcom/aurora/gplayapi/MyRewardDetails;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMySubscriptionDetails()Lcom/aurora/gplayapi/MySubscriptionDetails;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->mySubscriptionDetails_:Lcom/aurora/gplayapi/MySubscriptionDetails;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/MySubscriptionDetails;->getDefaultInstance()Lcom/aurora/gplayapi/MySubscriptionDetails;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOfferNote()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->offerNote_:Ljava/lang/String;

    return-object v0
.end method

.method public getOfferNoteBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->offerNote_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getOptimalDeviceClassWarning()Lcom/aurora/gplayapi/Warning;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->optimalDeviceClassWarning_:Lcom/aurora/gplayapi/Warning;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Warning;->getDefaultInstance()Lcom/aurora/gplayapi/Warning;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOverflowLink(I)Lcom/aurora/gplayapi/OverflowLink;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverflowLink;

    return-object p1
.end method

.method public getOverflowLinkCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOverflowLinkList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/OverflowLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getOverflowLinkOrBuilder(I)Lcom/aurora/gplayapi/OverflowLinkOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverflowLinkOrBuilder;

    return-object p1
.end method

.method public getOverflowLinkOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/OverflowLinkOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overflowLink_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getOverlayMetaData()Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaData_:Lcom/aurora/gplayapi/OverlayMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOverlayMetaDataExtra()Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->overlayMetaDataExtra_:Lcom/aurora/gplayapi/OverlayMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPrivacyPolicyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->privacyPolicyUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getPrivacyPolicyUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->privacyPolicyUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPromotedDoc(I)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p1
.end method

.method public getPromotedDocCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPromotedDocList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PromotedDoc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPromotedDocOrBuilder(I)Lcom/aurora/gplayapi/PromotedDocOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PromotedDocOrBuilder;

    return-object p1
.end method

.method public getPromotedDocOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/PromotedDocOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotedDoc_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPromotionStreamUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotionStreamUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getPromotionStreamUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->promotionStreamUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseHistoryDetails()Lcom/aurora/gplayapi/PurchaseHistoryDetails;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->purchaseHistoryDetails_:Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseHistoryDetails;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseHistoryDetails;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getReasons()Lcom/aurora/gplayapi/EditorReason;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->reasons_:Lcom/aurora/gplayapi/EditorReason;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EditorReason;->getDefaultInstance()Lcom/aurora/gplayapi/EditorReason;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionBodyOfWork()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionBodyOfWork_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionCoreContent()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCoreContent_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionCrossSell()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionFeaturedApps()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionFeaturedApps_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionImage()Lcom/aurora/gplayapi/SectionImage;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionImage_:Lcom/aurora/gplayapi/SectionImage;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionImage;->getDefaultInstance()Lcom/aurora/gplayapi/SectionImage;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionMoreBy()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionMoreBy_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionPurchaseCrossSell()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseCrossSell_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionPurchaseRelatedTopics()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionPurchaseRelatedTopics_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionRelated()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelated_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionRelatedItemType()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionRelatedItemType_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSectionSuggestForRating()Lcom/aurora/gplayapi/SectionMetaData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->sectionSuggestForRating_:Lcom/aurora/gplayapi/SectionMetaData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SectionMetaData;->getDefaultInstance()Lcom/aurora/gplayapi/SectionMetaData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSnippet()Lcom/aurora/gplayapi/Snippet;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->snippet_:Lcom/aurora/gplayapi/Snippet;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Snippet;->getDefaultInstance()Lcom/aurora/gplayapi/Snippet;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSuggestionReasons()Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->suggestionReasons_:Lcom/aurora/gplayapi/SuggestionReasons;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SuggestionReasons;->getDefaultInstance()Lcom/aurora/gplayapi/SuggestionReasons;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTopChartStream()Lcom/aurora/gplayapi/Stream;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->topChartStream_:Lcom/aurora/gplayapi/Stream;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Stream;->getDefaultInstance()Lcom/aurora/gplayapi/Stream;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getVideoAnnotations()Lcom/aurora/gplayapi/VideoAnnotations;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->videoAnnotations_:Lcom/aurora/gplayapi/VideoAnnotations;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/VideoAnnotations;->getDefaultInstance()Lcom/aurora/gplayapi/VideoAnnotations;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getVoucherInfo(I)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p1
.end method

.method public getVoucherInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getVoucherInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/VoucherInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getVoucherInfoOrBuilder(I)Lcom/aurora/gplayapi/VoucherInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/VoucherInfoOrBuilder;

    return-object p1
.end method

.method public getVoucherInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/VoucherInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->voucherInfo_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getWarning(I)Lcom/aurora/gplayapi/Warning;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Warning;

    return-object p1
.end method

.method public getWarningCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getWarningList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Warning;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getWarningOrBuilder(I)Lcom/aurora/gplayapi/WarningOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/WarningOrBuilder;

    return-object p1
.end method

.method public getWarningOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/WarningOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Annotations;->warning_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public hasAnnotationLink()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAttributionHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBadgeForLegacyRating()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBadgeForRating()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCategoryInfo()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x2000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCategoryName()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x10000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCategoryStream()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadsLabel()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLiveStreamUrl()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMyRewardDetails()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMySubscriptionDetails()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOfferNote()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOptimalDeviceClassWarning()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOverlayMetaData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOverlayMetaDataExtra()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPrivacyPolicyUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPromotionStreamUrl()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPurchaseHistoryDetails()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasReasons()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionBodyOfWork()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionCoreContent()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionCrossSell()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionFeaturedApps()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionImage()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField1_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasSectionMoreBy()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionPurchaseCrossSell()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionPurchaseRelatedTopics()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionRelated()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasSectionRelatedItemType()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSectionSuggestForRating()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSnippet()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSuggestionReasons()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTopChartStream()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVideoAnnotations()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Annotations;->bitField0_:I

    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
