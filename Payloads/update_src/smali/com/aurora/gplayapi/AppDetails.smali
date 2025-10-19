.class public final Lcom/aurora/gplayapi/AppDetails;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AppDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/AppDetails$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/AppDetailsOrBuilder;"
    }
.end annotation


# static fields
.field public static final APPCATEGORY_FIELD_NUMBER:I = 0x7

.field public static final APPTYPE_FIELD_NUMBER:I = 0x12

.field public static final AUTOACQUIREFREEAPPIFHIGHERVERSIONAVAILABLETAG_FIELD_NUMBER:I = 0x17

.field public static final CATEGORYNAME_FIELD_NUMBER:I = 0x30

.field public static final CERTIFICATEHASH_FIELD_NUMBER:I = 0x13

.field public static final CERTIFICATESET_FIELD_NUMBER:I = 0x16

.field public static final COMPATIBILITY_FIELD_NUMBER:I = 0x52

.field public static final CONTENTRATING_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

.field public static final DEPENDENCIES_FIELD_NUMBER:I = 0x22

.field public static final DEVELOPERADDRESS_FIELD_NUMBER:I = 0x2d

.field public static final DEVELOPEREMAIL_FIELD_NUMBER:I = 0xb

.field public static final DEVELOPERNAME_FIELD_NUMBER:I = 0x1

.field public static final DEVELOPERWEBSITE_FIELD_NUMBER:I = 0xc

.field public static final DOWNLOADCOUNT_FIELD_NUMBER:I = 0x35

.field public static final DOWNLOADLABELABBREVIATED_FIELD_NUMBER:I = 0x4d

.field public static final DOWNLOADLABELDISPLAY_FIELD_NUMBER:I = 0x3d

.field public static final DOWNLOADLABEL_FIELD_NUMBER:I = 0x4e

.field public static final EARLYACCESSINFO_FIELD_NUMBER:I = 0x24

.field public static final EDITORCHOICE_FIELD_NUMBER:I = 0x29

.field public static final EVEREXTERNALLYHOSTED_FIELD_NUMBER:I = 0x1c

.field public static final EXTERNALLYHOSTED_FIELD_NUMBER:I = 0x1b

.field public static final FILE_FIELD_NUMBER:I = 0x11

.field public static final GAMEPADREQUIRED_FIELD_NUMBER:I = 0x1a

.field public static final HASINSTANTLINK_FIELD_NUMBER:I = 0x18

.field public static final HASPREREGISTRATIONPROMOCODE_FIELD_NUMBER:I = 0x21

.field public static final INAPPPRODUCT_FIELD_NUMBER:I = 0x43

.field public static final INFODOWNLOADSIZE_FIELD_NUMBER:I = 0x9

.field public static final INFODOWNLOAD_FIELD_NUMBER:I = 0xd

.field public static final INFOUPDATEDON_FIELD_NUMBER:I = 0x10

.field public static final INSTALLLOCATION_FIELD_NUMBER:I = 0x1f

.field public static final INSTALLNOTES_FIELD_NUMBER:I = 0x1e

.field public static final INSTANTLINK_FIELD_NUMBER:I = 0x2b

.field public static final MAJORVERSIONNUMBER_FIELD_NUMBER:I = 0x2

.field public static final PACKAGENAME_FIELD_NUMBER:I = 0xe

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PERMISSION_FIELD_NUMBER:I = 0xa

.field public static final PUBLISHER_FIELD_NUMBER:I = 0x2e

.field public static final RECENTCHANGESHTML_FIELD_NUMBER:I = 0xf

.field public static final SPLITID_FIELD_NUMBER:I = 0x19

.field public static final TARGETSDKVERSION_FIELD_NUMBER:I = 0x20

.field public static final TESTINGPROGRAMINFO_FIELD_NUMBER:I = 0x23

.field public static final TITLE_FIELD_NUMBER:I = 0x5

.field public static final VARIESWITHDEVICE_FIELD_NUMBER:I = 0x15

.field public static final VERSIONCODE_FIELD_NUMBER:I = 0x3

.field public static final VERSIONSTRING_FIELD_NUMBER:I = 0x4


# instance fields
.field private appCategory_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private appType_:Ljava/lang/String;

.field private autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private bitField1_:I

.field private categoryName_:Ljava/lang/String;

.field private certificateHash_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private certificateSet_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private compatibility_:Lcom/aurora/gplayapi/Compatibility;

.field private contentRating_:I

.field private dependencies_:Lcom/aurora/gplayapi/Dependencies;

.field private developerAddress_:Ljava/lang/String;

.field private developerEmail_:Ljava/lang/String;

.field private developerName_:Ljava/lang/String;

.field private developerWebsite_:Ljava/lang/String;

.field private downloadCount_:J

.field private downloadLabelAbbreviated_:Ljava/lang/String;

.field private downloadLabelDisplay_:Ljava/lang/String;

.field private downloadLabel_:Ljava/lang/String;

.field private earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

.field private editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

.field private everExternallyHosted_:Z

.field private externallyHosted_:Z

.field private file_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private gamepadRequired_:Z

.field private hasInstantLink_:Z

.field private hasPreregistrationPromoCode_:Ljava/lang/String;

.field private inAppProduct_:Ljava/lang/String;

.field private infoDownloadSize_:J

.field private infoDownload_:Ljava/lang/String;

.field private infoUpdatedOn_:Ljava/lang/String;

.field private installLocation_:I

.field private installNotes_:Ljava/lang/String;

.field private instantLink_:Ljava/lang/String;

.field private majorVersionNumber_:I

.field private packageName_:Ljava/lang/String;

.field private permission_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private publisher_:Lcom/aurora/gplayapi/Publisher;

.field private recentChangesHtml_:Ljava/lang/String;

.field private splitId_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private targetSdkVersion_:I

.field private testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

.field private title_:Ljava/lang/String;

.field private variesWithDevice_:Z

.field private versionCode_:I

.field private versionString_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/AppDetails;

    invoke-direct {v0}, Lcom/aurora/gplayapi/AppDetails;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    const-class v1, Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->versionString_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->title_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerEmail_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerWebsite_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownload_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->packageName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->recentChangesHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoUpdatedOn_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appType_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/aurora/gplayapi/AppDetails;->variesWithDevice_:Z

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->installNotes_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->hasPreregistrationPromoCode_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->instantLink_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerAddress_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->categoryName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelDisplay_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->inAppProduct_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelAbbreviated_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabel_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearAppType()V

    return-void
.end method

.method public static bridge synthetic A0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setAppType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic A1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setRecentChangesHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearAutoAcquireFreeAppIfHigherVersionAvailableTag()V

    return-void
.end method

.method public static bridge synthetic B0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setAppTypeBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic B1(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setSplitId(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearCategoryName()V

    return-void
.end method

.method public static bridge synthetic C0(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setAutoAcquireFreeAppIfHigherVersionAvailableTag(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C1(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setTargetSdkVersion(I)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearCertificateHash()V

    return-void
.end method

.method public static bridge synthetic D0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setCategoryName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic D1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/TestingProgramInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearCertificateSet()V

    return-void
.end method

.method public static bridge synthetic E0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setCategoryNameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic E1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearCompatibility()V

    return-void
.end method

.method public static bridge synthetic F0(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setCertificateHash(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearContentRating()V

    return-void
.end method

.method public static bridge synthetic G0(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/CertificateSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setCertificateSet(ILcom/aurora/gplayapi/CertificateSet;)V

    return-void
.end method

.method public static bridge synthetic G1(Lcom/aurora/gplayapi/AppDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setVariesWithDevice(Z)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDependencies()V

    return-void
.end method

.method public static bridge synthetic H0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Compatibility;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setCompatibility(Lcom/aurora/gplayapi/Compatibility;)V

    return-void
.end method

.method public static bridge synthetic H1(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setVersionCode(I)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDeveloperAddress()V

    return-void
.end method

.method public static bridge synthetic I0(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setContentRating(I)V

    return-void
.end method

.method public static bridge synthetic I1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setVersionString(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDeveloperEmail()V

    return-void
.end method

.method public static bridge synthetic J0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDependencies(Lcom/aurora/gplayapi/Dependencies;)V

    return-void
.end method

.method public static bridge synthetic J1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setVersionStringBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDeveloperName()V

    return-void
.end method

.method public static bridge synthetic K0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperAddress(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic K1()Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    return-object v0
.end method

.method public static bridge synthetic L(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDeveloperWebsite()V

    return-void
.end method

.method public static bridge synthetic L0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperAddressBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDownloadCount()V

    return-void
.end method

.method public static bridge synthetic M0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperEmail(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDownloadLabel()V

    return-void
.end method

.method public static bridge synthetic N0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperEmailBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDownloadLabelAbbreviated()V

    return-void
.end method

.method public static bridge synthetic O0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearDownloadLabelDisplay()V

    return-void
.end method

.method public static bridge synthetic P0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperNameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearEarlyAccessInfo()V

    return-void
.end method

.method public static bridge synthetic Q0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperWebsite(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearEditorChoice()V

    return-void
.end method

.method public static bridge synthetic R0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDeveloperWebsiteBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearEverExternallyHosted()V

    return-void
.end method

.method public static bridge synthetic S0(Lcom/aurora/gplayapi/AppDetails;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setDownloadCount(J)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearExternallyHosted()V

    return-void
.end method

.method public static bridge synthetic T0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDownloadLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearFile()V

    return-void
.end method

.method public static bridge synthetic U0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDownloadLabelAbbreviated(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearGamepadRequired()V

    return-void
.end method

.method public static bridge synthetic V0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDownloadLabelAbbreviatedBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearHasInstantLink()V

    return-void
.end method

.method public static bridge synthetic W0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDownloadLabelBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearHasPreregistrationPromoCode()V

    return-void
.end method

.method public static bridge synthetic X0(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDownloadLabelDisplay(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInAppProduct()V

    return-void
.end method

.method public static bridge synthetic Y0(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setDownloadLabelDisplayBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInfoDownload()V

    return-void
.end method

.method public static bridge synthetic Z0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EarlyAccessInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo;)V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInfoDownloadSize()V

    return-void
.end method

.method public static bridge synthetic a1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EditorChoice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setEditorChoice(Lcom/aurora/gplayapi/EditorChoice;)V

    return-void
.end method

.method private addAllAppCategory(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAppCategoryIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllAutoAcquireFreeAppIfHigherVersionAvailableTag(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAutoAcquireFreeAppIfHigherVersionAvailableTagIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCertificateHash(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateHashIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCertificateSet(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/CertificateSet;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateSetIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllFile(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/FileMetadata;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureFileIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPermission(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensurePermissionIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSplitId(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureSplitIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAppCategory(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAppCategoryIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAppCategoryBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAppCategoryIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAutoAcquireFreeAppIfHigherVersionAvailableTag(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAutoAcquireFreeAppIfHigherVersionAvailableTagIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAutoAcquireFreeAppIfHigherVersionAvailableTagBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAutoAcquireFreeAppIfHigherVersionAvailableTagIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCertificateHash(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateHashIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCertificateHashBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateHashIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCertificateSet(ILcom/aurora/gplayapi/CertificateSet;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateSetIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCertificateSet(Lcom/aurora/gplayapi/CertificateSet;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateSetIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addFile(ILcom/aurora/gplayapi/FileMetadata;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureFileIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addFile(Lcom/aurora/gplayapi/FileMetadata;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureFileIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPermission(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensurePermissionIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPermissionBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensurePermissionIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSplitId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureSplitIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSplitIdBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureSplitIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInfoUpdatedOn()V

    return-void
.end method

.method public static bridge synthetic b1(Lcom/aurora/gplayapi/AppDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setEverExternallyHosted(Z)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInstallLocation()V

    return-void
.end method

.method public static bridge synthetic c1(Lcom/aurora/gplayapi/AppDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setExternallyHosted(Z)V

    return-void
.end method

.method private clearAppCategory()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearAppType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getAppType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appType_:Ljava/lang/String;

    return-void
.end method

.method private clearAutoAcquireFreeAppIfHigherVersionAvailableTag()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearCategoryName()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->categoryName_:Ljava/lang/String;

    return-void
.end method

.method private clearCertificateHash()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearCertificateSet()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearCompatibility()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->compatibility_:Lcom/aurora/gplayapi/Compatibility;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private clearContentRating()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->contentRating_:I

    return-void
.end method

.method private clearDependencies()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->dependencies_:Lcom/aurora/gplayapi/Dependencies;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private clearDeveloperAddress()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerAddress_:Ljava/lang/String;

    return-void
.end method

.method private clearDeveloperEmail()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperEmail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerEmail_:Ljava/lang/String;

    return-void
.end method

.method private clearDeveloperName()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerName_:Ljava/lang/String;

    return-void
.end method

.method private clearDeveloperWebsite()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperWebsite()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerWebsite_:Ljava/lang/String;

    return-void
.end method

.method private clearDownloadCount()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadCount_:J

    return-void
.end method

.method private clearDownloadLabel()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabel_:Ljava/lang/String;

    return-void
.end method

.method private clearDownloadLabelAbbreviated()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelAbbreviated()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelAbbreviated_:Ljava/lang/String;

    return-void
.end method

.method private clearDownloadLabelDisplay()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelDisplay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelDisplay_:Ljava/lang/String;

    return-void
.end method

.method private clearEarlyAccessInfo()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private clearEditorChoice()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private clearEverExternallyHosted()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->everExternallyHosted_:Z

    return-void
.end method

.method private clearExternallyHosted()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->externallyHosted_:Z

    return-void
.end method

.method private clearFile()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearGamepadRequired()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->gamepadRequired_:Z

    return-void
.end method

.method private clearHasInstantLink()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->hasInstantLink_:Z

    return-void
.end method

.method private clearHasPreregistrationPromoCode()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getHasPreregistrationPromoCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->hasPreregistrationPromoCode_:Ljava/lang/String;

    return-void
.end method

.method private clearInAppProduct()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInAppProduct()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->inAppProduct_:Ljava/lang/String;

    return-void
.end method

.method private clearInfoDownload()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownload()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownload_:Ljava/lang/String;

    return-void
.end method

.method private clearInfoDownloadSize()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownloadSize_:J

    return-void
.end method

.method private clearInfoUpdatedOn()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInfoUpdatedOn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoUpdatedOn_:Ljava/lang/String;

    return-void
.end method

.method private clearInstallLocation()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->installLocation_:I

    return-void
.end method

.method private clearInstallNotes()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstallNotes()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->installNotes_:Ljava/lang/String;

    return-void
.end method

.method private clearInstantLink()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getInstantLink()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->instantLink_:Ljava/lang/String;

    return-void
.end method

.method private clearMajorVersionNumber()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->majorVersionNumber_:I

    return-void
.end method

.method private clearPackageName()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->packageName_:Ljava/lang/String;

    return-void
.end method

.method private clearPermission()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearPublisher()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->publisher_:Lcom/aurora/gplayapi/Publisher;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private clearRecentChangesHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getRecentChangesHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->recentChangesHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearSplitId()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearTargetSdkVersion()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->targetSdkVersion_:I

    return-void
.end method

.method private clearTestingProgramInfo()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private clearTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->title_:Ljava/lang/String;

    return-void
.end method

.method private clearVariesWithDevice()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->variesWithDevice_:Z

    return-void
.end method

.method private clearVersionCode()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->versionCode_:I

    return-void
.end method

.method private clearVersionString()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AppDetails;->getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AppDetails;->getVersionString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->versionString_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInstallNotes()V

    return-void
.end method

.method public static bridge synthetic d1(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/FileMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setFile(ILcom/aurora/gplayapi/FileMetadata;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllAppCategory(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearInstantLink()V

    return-void
.end method

.method public static bridge synthetic e1(Lcom/aurora/gplayapi/AppDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setGamepadRequired(Z)V

    return-void
.end method

.method private ensureAppCategoryIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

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

.method private ensureAutoAcquireFreeAppIfHigherVersionAvailableTagIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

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

.method private ensureCertificateHashIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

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

.method private ensureCertificateSetIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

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

.method private ensureFileIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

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

.method private ensurePermissionIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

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

.method private ensureSplitIdIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllAutoAcquireFreeAppIfHigherVersionAvailableTag(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearMajorVersionNumber()V

    return-void
.end method

.method public static bridge synthetic f1(Lcom/aurora/gplayapi/AppDetails;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setHasInstantLink(Z)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllCertificateHash(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearPackageName()V

    return-void
.end method

.method public static bridge synthetic g1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setHasPreregistrationPromoCode(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllCertificateSet(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic h0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearPermission()V

    return-void
.end method

.method public static bridge synthetic h1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setHasPreregistrationPromoCodeBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllFile(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic i0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearPublisher()V

    return-void
.end method

.method public static bridge synthetic i1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInAppProduct(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllPermission(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic j0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearRecentChangesHtml()V

    return-void
.end method

.method public static bridge synthetic j1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInAppProductBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAllSplitId(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic k0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearSplitId()V

    return-void
.end method

.method public static bridge synthetic k1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInfoDownload(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAppCategory(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic l0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearTargetSdkVersion()V

    return-void
.end method

.method public static bridge synthetic l1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInfoDownloadBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAppCategoryBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic m0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearTestingProgramInfo()V

    return-void
.end method

.method public static bridge synthetic m1(Lcom/aurora/gplayapi/AppDetails;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setInfoDownloadSize(J)V

    return-void
.end method

.method private mergeCompatibility(Lcom/aurora/gplayapi/Compatibility;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->compatibility_:Lcom/aurora/gplayapi/Compatibility;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Compatibility;->getDefaultInstance()Lcom/aurora/gplayapi/Compatibility;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->compatibility_:Lcom/aurora/gplayapi/Compatibility;

    invoke-static {v0}, Lcom/aurora/gplayapi/Compatibility;->newBuilder(Lcom/aurora/gplayapi/Compatibility;)Lcom/aurora/gplayapi/Compatibility$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Compatibility$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Compatibility;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->compatibility_:Lcom/aurora/gplayapi/Compatibility;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private mergeDependencies(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->dependencies_:Lcom/aurora/gplayapi/Dependencies;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Dependencies;->getDefaultInstance()Lcom/aurora/gplayapi/Dependencies;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->dependencies_:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dependencies;->newBuilder(Lcom/aurora/gplayapi/Dependencies;)Lcom/aurora/gplayapi/Dependencies$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dependencies$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dependencies;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->dependencies_:Lcom/aurora/gplayapi/Dependencies;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private mergeEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EarlyAccessInfo;->getDefaultInstance()Lcom/aurora/gplayapi/EarlyAccessInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EarlyAccessInfo;->newBuilder(Lcom/aurora/gplayapi/EarlyAccessInfo;)Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EarlyAccessInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EarlyAccessInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private mergeEditorChoice(Lcom/aurora/gplayapi/EditorChoice;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EditorChoice;->getDefaultInstance()Lcom/aurora/gplayapi/EditorChoice;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

    invoke-static {v0}, Lcom/aurora/gplayapi/EditorChoice;->newBuilder(Lcom/aurora/gplayapi/EditorChoice;)Lcom/aurora/gplayapi/EditorChoice$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EditorChoice$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EditorChoice;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private mergePublisher(Lcom/aurora/gplayapi/Publisher;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->publisher_:Lcom/aurora/gplayapi/Publisher;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Publisher;->getDefaultInstance()Lcom/aurora/gplayapi/Publisher;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->publisher_:Lcom/aurora/gplayapi/Publisher;

    invoke-static {v0}, Lcom/aurora/gplayapi/Publisher;->newBuilder(Lcom/aurora/gplayapi/Publisher;)Lcom/aurora/gplayapi/Publisher$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Publisher$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Publisher;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->publisher_:Lcom/aurora/gplayapi/Publisher;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private mergeTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramInfo;->getDefaultInstance()Lcom/aurora/gplayapi/TestingProgramInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramInfo;->newBuilder(Lcom/aurora/gplayapi/TestingProgramInfo;)Lcom/aurora/gplayapi/TestingProgramInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAutoAcquireFreeAppIfHigherVersionAvailableTag(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearTitle()V

    return-void
.end method

.method public static bridge synthetic n1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInfoUpdatedOn(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/AppDetails$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/AppDetails;)Lcom/aurora/gplayapi/AppDetails$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addAutoAcquireFreeAppIfHigherVersionAvailableTagBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearVariesWithDevice()V

    return-void
.end method

.method public static bridge synthetic o1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInfoUpdatedOnBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addCertificateHash(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearVersionCode()V

    return-void
.end method

.method public static bridge synthetic p1(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInstallLocation(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/AppDetails;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AppDetails;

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

    sget-object v0, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addCertificateHashBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic q0(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearVersionString()V

    return-void
.end method

.method public static bridge synthetic q1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInstallNotes(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/CertificateSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->addCertificateSet(ILcom/aurora/gplayapi/CertificateSet;)V

    return-void
.end method

.method public static bridge synthetic r0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Compatibility;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->mergeCompatibility(Lcom/aurora/gplayapi/Compatibility;)V

    return-void
.end method

.method public static bridge synthetic r1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInstallNotesBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private removeCertificateSet(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateSetIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeFile(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureFileIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/CertificateSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addCertificateSet(Lcom/aurora/gplayapi/CertificateSet;)V

    return-void
.end method

.method public static bridge synthetic s0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->mergeDependencies(Lcom/aurora/gplayapi/Dependencies;)V

    return-void
.end method

.method public static bridge synthetic s1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInstantLink(Ljava/lang/String;)V

    return-void
.end method

.method private setAppCategory(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAppCategoryIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAppType(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->appType_:Ljava/lang/String;

    return-void
.end method

.method private setAppTypeBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->appType_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setAutoAcquireFreeAppIfHigherVersionAvailableTag(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureAutoAcquireFreeAppIfHigherVersionAvailableTagIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCategoryName(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->categoryName_:Ljava/lang/String;

    return-void
.end method

.method private setCategoryNameBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->categoryName_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setCertificateHash(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateHashIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCertificateSet(ILcom/aurora/gplayapi/CertificateSet;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureCertificateSetIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCompatibility(Lcom/aurora/gplayapi/Compatibility;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->compatibility_:Lcom/aurora/gplayapi/Compatibility;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private setContentRating(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->contentRating_:I

    return-void
.end method

.method private setDependencies(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->dependencies_:Lcom/aurora/gplayapi/Dependencies;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setDeveloperAddress(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerAddress_:Ljava/lang/String;

    return-void
.end method

.method private setDeveloperAddressBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerAddress_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setDeveloperEmail(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerEmail_:Ljava/lang/String;

    return-void
.end method

.method private setDeveloperEmailBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerEmail_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setDeveloperName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerName_:Ljava/lang/String;

    return-void
.end method

.method private setDeveloperNameBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerName_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setDeveloperWebsite(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerWebsite_:Ljava/lang/String;

    return-void
.end method

.method private setDeveloperWebsiteBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->developerWebsite_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setDownloadCount(J)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadCount_:J

    return-void
.end method

.method private setDownloadLabel(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabel_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadLabelAbbreviated(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelAbbreviated_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadLabelAbbreviatedBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelAbbreviated_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private setDownloadLabelBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabel_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private setDownloadLabelDisplay(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelDisplay_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadLabelDisplayBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelDisplay_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private setEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setEditorChoice(Lcom/aurora/gplayapi/EditorChoice;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setEverExternallyHosted(Z)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/AppDetails;->everExternallyHosted_:Z

    return-void
.end method

.method private setExternallyHosted(Z)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/AppDetails;->externallyHosted_:Z

    return-void
.end method

.method private setFile(ILcom/aurora/gplayapi/FileMetadata;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureFileIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setGamepadRequired(Z)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x10000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/AppDetails;->gamepadRequired_:Z

    return-void
.end method

.method private setHasInstantLink(Z)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/AppDetails;->hasInstantLink_:Z

    return-void
.end method

.method private setHasPreregistrationPromoCode(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->hasPreregistrationPromoCode_:Ljava/lang/String;

    return-void
.end method

.method private setHasPreregistrationPromoCodeBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->hasPreregistrationPromoCode_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setInAppProduct(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->inAppProduct_:Ljava/lang/String;

    return-void
.end method

.method private setInAppProductBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->inAppProduct_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    return-void
.end method

.method private setInfoDownload(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownload_:Ljava/lang/String;

    return-void
.end method

.method private setInfoDownloadBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownload_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setInfoDownloadSize(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownloadSize_:J

    return-void
.end method

.method private setInfoUpdatedOn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->infoUpdatedOn_:Ljava/lang/String;

    return-void
.end method

.method private setInfoUpdatedOnBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->infoUpdatedOn_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setInstallLocation(I)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->installLocation_:I

    return-void
.end method

.method private setInstallNotes(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->installNotes_:Ljava/lang/String;

    return-void
.end method

.method private setInstallNotesBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->installNotes_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setInstantLink(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->instantLink_:Ljava/lang/String;

    return-void
.end method

.method private setInstantLinkBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->instantLink_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setMajorVersionNumber(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->majorVersionNumber_:I

    return-void
.end method

.method private setPackageName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->packageName_:Ljava/lang/String;

    return-void
.end method

.method private setPackageNameBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->packageName_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setPermission(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensurePermissionIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPublisher(Lcom/aurora/gplayapi/Publisher;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->publisher_:Lcom/aurora/gplayapi/Publisher;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setRecentChangesHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->recentChangesHtml_:Ljava/lang/String;

    return-void
.end method

.method private setRecentChangesHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->recentChangesHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setSplitId(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->ensureSplitIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTargetSdkVersion(I)V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->targetSdkVersion_:I

    return-void
.end method

.method private setTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->title_:Ljava/lang/String;

    return-void
.end method

.method private setTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->title_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method private setVariesWithDevice(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/AppDetails;->variesWithDevice_:Z

    return-void
.end method

.method private setVersionCode(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->versionCode_:I

    return-void
.end method

.method private setVersionString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->versionString_:Ljava/lang/String;

    return-void
.end method

.method private setVersionStringBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AppDetails;->versionString_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/AppDetails;ILcom/aurora/gplayapi/FileMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->addFile(ILcom/aurora/gplayapi/FileMetadata;)V

    return-void
.end method

.method public static bridge synthetic t0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EarlyAccessInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->mergeEarlyAccessInfo(Lcom/aurora/gplayapi/EarlyAccessInfo;)V

    return-void
.end method

.method public static bridge synthetic t1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setInstantLinkBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/FileMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addFile(Lcom/aurora/gplayapi/FileMetadata;)V

    return-void
.end method

.method public static bridge synthetic u0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/EditorChoice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->mergeEditorChoice(Lcom/aurora/gplayapi/EditorChoice;)V

    return-void
.end method

.method public static bridge synthetic u1(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setMajorVersionNumber(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addPermission(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic v0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Publisher;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->mergePublisher(Lcom/aurora/gplayapi/Publisher;)V

    return-void
.end method

.method public static bridge synthetic v1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addPermissionBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic w0(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/TestingProgramInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->mergeTestingProgramInfo(Lcom/aurora/gplayapi/TestingProgramInfo;)V

    return-void
.end method

.method public static bridge synthetic w1(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setPackageNameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addSplitId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x0(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->removeCertificateSet(I)V

    return-void
.end method

.method public static bridge synthetic x1(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setPermission(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/AppDetails;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->addSplitIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic y0(Lcom/aurora/gplayapi/AppDetails;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->removeFile(I)V

    return-void
.end method

.method public static bridge synthetic y1(Lcom/aurora/gplayapi/AppDetails;Lcom/aurora/gplayapi/Publisher;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setPublisher(Lcom/aurora/gplayapi/Publisher;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/AppDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AppDetails;->clearAppCategory()V

    return-void
.end method

.method public static bridge synthetic z0(Lcom/aurora/gplayapi/AppDetails;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AppDetails;->setAppCategory(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z1(Lcom/aurora/gplayapi/AppDetails;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AppDetails;->setRecentChangesHtml(Ljava/lang/String;)V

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
    sget-object p1, Lcom/aurora/gplayapi/AppDetails;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/AppDetails;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/AppDetails;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/AppDetails;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/AppDetails$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/AppDetails$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/AppDetails;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/AppDetails;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x30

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
    const-string p2, "developerName_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "majorVersionNumber_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "versionCode_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "versionString_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "title_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "appCategory_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "contentRating_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "infoDownloadSize_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "permission_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "developerEmail_"

    .line 118
    .line 119
    const/16 p3, 0xb

    .line 120
    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string p2, "developerWebsite_"

    .line 124
    .line 125
    const/16 p3, 0xc

    .line 126
    .line 127
    aput-object p2, p1, p3

    .line 128
    .line 129
    const-string p2, "infoDownload_"

    .line 130
    .line 131
    const/16 p3, 0xd

    .line 132
    .line 133
    aput-object p2, p1, p3

    .line 134
    .line 135
    const-string p2, "packageName_"

    .line 136
    .line 137
    const/16 p3, 0xe

    .line 138
    .line 139
    aput-object p2, p1, p3

    .line 140
    .line 141
    const-string p2, "recentChangesHtml_"

    .line 142
    .line 143
    const/16 p3, 0xf

    .line 144
    .line 145
    aput-object p2, p1, p3

    .line 146
    .line 147
    const-string p2, "infoUpdatedOn_"

    .line 148
    .line 149
    const/16 p3, 0x10

    .line 150
    .line 151
    aput-object p2, p1, p3

    .line 152
    .line 153
    const-string p2, "file_"

    .line 154
    .line 155
    const/16 p3, 0x11

    .line 156
    .line 157
    aput-object p2, p1, p3

    .line 158
    .line 159
    const-class p2, Lcom/aurora/gplayapi/FileMetadata;

    .line 160
    .line 161
    const/16 p3, 0x12

    .line 162
    .line 163
    aput-object p2, p1, p3

    .line 164
    .line 165
    const-string p2, "appType_"

    .line 166
    .line 167
    const/16 p3, 0x13

    .line 168
    .line 169
    aput-object p2, p1, p3

    .line 170
    .line 171
    const-string p2, "certificateHash_"

    .line 172
    .line 173
    const/16 p3, 0x14

    .line 174
    .line 175
    aput-object p2, p1, p3

    .line 176
    .line 177
    const-string p2, "variesWithDevice_"

    .line 178
    .line 179
    const/16 p3, 0x15

    .line 180
    .line 181
    aput-object p2, p1, p3

    .line 182
    .line 183
    const-string p2, "certificateSet_"

    .line 184
    .line 185
    const/16 p3, 0x16

    .line 186
    .line 187
    aput-object p2, p1, p3

    .line 188
    .line 189
    const-class p2, Lcom/aurora/gplayapi/CertificateSet;

    .line 190
    .line 191
    const/16 p3, 0x17

    .line 192
    .line 193
    aput-object p2, p1, p3

    .line 194
    .line 195
    const-string p2, "autoAcquireFreeAppIfHigherVersionAvailableTag_"

    .line 196
    .line 197
    const/16 p3, 0x18

    .line 198
    .line 199
    aput-object p2, p1, p3

    .line 200
    .line 201
    const-string p2, "hasInstantLink_"

    .line 202
    .line 203
    const/16 p3, 0x19

    .line 204
    .line 205
    aput-object p2, p1, p3

    .line 206
    .line 207
    const-string p2, "splitId_"

    .line 208
    .line 209
    const/16 p3, 0x1a

    .line 210
    .line 211
    aput-object p2, p1, p3

    .line 212
    .line 213
    const-string p2, "gamepadRequired_"

    .line 214
    .line 215
    const/16 p3, 0x1b

    .line 216
    .line 217
    aput-object p2, p1, p3

    .line 218
    .line 219
    const-string p2, "externallyHosted_"

    .line 220
    .line 221
    const/16 p3, 0x1c

    .line 222
    .line 223
    aput-object p2, p1, p3

    .line 224
    .line 225
    const-string p2, "everExternallyHosted_"

    .line 226
    .line 227
    const/16 p3, 0x1d

    .line 228
    .line 229
    aput-object p2, p1, p3

    .line 230
    .line 231
    const-string p2, "installNotes_"

    .line 232
    .line 233
    const/16 p3, 0x1e

    .line 234
    .line 235
    aput-object p2, p1, p3

    .line 236
    .line 237
    const-string p2, "installLocation_"

    .line 238
    .line 239
    const/16 p3, 0x1f

    .line 240
    .line 241
    aput-object p2, p1, p3

    .line 242
    .line 243
    const-string p2, "targetSdkVersion_"

    .line 244
    .line 245
    const/16 p3, 0x20

    .line 246
    .line 247
    aput-object p2, p1, p3

    .line 248
    .line 249
    const-string p2, "hasPreregistrationPromoCode_"

    .line 250
    .line 251
    const/16 p3, 0x21

    .line 252
    .line 253
    aput-object p2, p1, p3

    .line 254
    .line 255
    const-string p2, "dependencies_"

    .line 256
    .line 257
    const/16 p3, 0x22

    .line 258
    .line 259
    aput-object p2, p1, p3

    .line 260
    .line 261
    const-string p2, "testingProgramInfo_"

    .line 262
    .line 263
    const/16 p3, 0x23

    .line 264
    .line 265
    aput-object p2, p1, p3

    .line 266
    .line 267
    const-string p2, "earlyAccessInfo_"

    .line 268
    .line 269
    const/16 p3, 0x24

    .line 270
    .line 271
    aput-object p2, p1, p3

    .line 272
    .line 273
    const-string p2, "editorChoice_"

    .line 274
    .line 275
    const/16 p3, 0x25

    .line 276
    .line 277
    aput-object p2, p1, p3

    .line 278
    .line 279
    const-string p2, "instantLink_"

    .line 280
    .line 281
    const/16 p3, 0x26

    .line 282
    .line 283
    aput-object p2, p1, p3

    .line 284
    .line 285
    const-string p2, "developerAddress_"

    .line 286
    .line 287
    const/16 p3, 0x27

    .line 288
    .line 289
    aput-object p2, p1, p3

    .line 290
    .line 291
    const-string p2, "publisher_"

    .line 292
    .line 293
    const/16 p3, 0x28

    .line 294
    .line 295
    aput-object p2, p1, p3

    .line 296
    .line 297
    const-string p2, "categoryName_"

    .line 298
    .line 299
    const/16 p3, 0x29

    .line 300
    .line 301
    aput-object p2, p1, p3

    .line 302
    .line 303
    const-string p2, "downloadCount_"

    .line 304
    .line 305
    const/16 p3, 0x2a

    .line 306
    .line 307
    aput-object p2, p1, p3

    .line 308
    .line 309
    const-string p2, "downloadLabelDisplay_"

    .line 310
    .line 311
    const/16 p3, 0x2b

    .line 312
    .line 313
    aput-object p2, p1, p3

    .line 314
    .line 315
    const-string p2, "inAppProduct_"

    .line 316
    .line 317
    const/16 p3, 0x2c

    .line 318
    .line 319
    aput-object p2, p1, p3

    .line 320
    .line 321
    const-string p2, "downloadLabelAbbreviated_"

    .line 322
    .line 323
    const/16 p3, 0x2d

    .line 324
    .line 325
    aput-object p2, p1, p3

    .line 326
    .line 327
    const-string p2, "downloadLabel_"

    .line 328
    .line 329
    const/16 p3, 0x2e

    .line 330
    .line 331
    aput-object p2, p1, p3

    .line 332
    .line 333
    const-string p2, "compatibility_"

    .line 334
    .line 335
    const/16 p3, 0x2f

    .line 336
    .line 337
    aput-object p2, p1, p3

    .line 338
    .line 339
    const-string p2, "\u0001,\u0000\u0002\u0001R,\u0000\u0007\u0000\u0001\u1008\u0000\u0002\u1004\u0001\u0003\u1004\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0007\u001a\u0008\u1004\u0005\t\u1002\u0006\n\u001a\u000b\u1008\u0007\u000c\u1008\u0008\r\u1008\t\u000e\u1008\n\u000f\u1008\u000b\u0010\u1008\u000c\u0011\u001b\u0012\u1008\r\u0013\u001a\u0015\u1007\u000e\u0016\u001b\u0017\u001a\u0018\u1007\u000f\u0019\u001a\u001a\u1007\u0010\u001b\u1007\u0011\u001c\u1007\u0012\u001e\u1008\u0013\u001f\u1004\u0014 \u1004\u0015!\u1008\u0016\"\u1009\u0017#\u1009\u0018$\u1009\u0019)\u1009\u001a+\u1008\u001b-\u1008\u001c.\u1009\u001d0\u1008\u001e5\u1002\u001f=\u1008 C\u1008!M\u1008\"N\u1008#R\u1009$"

    .line 340
    .line 341
    sget-object p3, Lcom/aurora/gplayapi/AppDetails;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AppDetails;

    .line 342
    .line 343
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1

    .line 348
    :pswitch_5
    const/4 p1, 0x0

    .line 349
    return-object p1

    .line 350
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    return-object p1

    .line 355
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

.method public getAppCategory(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getAppCategoryBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getAppCategoryCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAppCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appCategory_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getAppType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appType_:Ljava/lang/String;

    return-object v0
.end method

.method public getAppTypeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->appType_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTag(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTagBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTagCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getAutoAcquireFreeAppIfHigherVersionAvailableTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->autoAcquireFreeAppIfHigherVersionAvailableTag_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->categoryName_:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->categoryName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getCertificateHash(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCertificateHashBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getCertificateHashCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCertificateHashList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateHash_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCertificateSet(I)Lcom/aurora/gplayapi/CertificateSet;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CertificateSet;

    return-object p1
.end method

.method public getCertificateSetCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCertificateSetList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/CertificateSet;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCertificateSetOrBuilder(I)Lcom/aurora/gplayapi/CertificateSetOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CertificateSetOrBuilder;

    return-object p1
.end method

.method public getCertificateSetOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/CertificateSetOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->certificateSet_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCompatibility()Lcom/aurora/gplayapi/Compatibility;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->compatibility_:Lcom/aurora/gplayapi/Compatibility;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Compatibility;->getDefaultInstance()Lcom/aurora/gplayapi/Compatibility;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getContentRating()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->contentRating_:I

    return v0
.end method

.method public getDependencies()Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->dependencies_:Lcom/aurora/gplayapi/Dependencies;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Dependencies;->getDefaultInstance()Lcom/aurora/gplayapi/Dependencies;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeveloperAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerAddress_:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloperAddressBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerAddress_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerEmail_:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloperEmailBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerEmail_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerName_:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloperNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDeveloperWebsite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerWebsite_:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloperWebsiteBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->developerWebsite_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadCount()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadCount_:J

    return-wide v0
.end method

.method public getDownloadLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabel_:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadLabelAbbreviated()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelAbbreviated_:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadLabelAbbreviatedBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelAbbreviated_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabel_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDownloadLabelDisplay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelDisplay_:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadLabelDisplayBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->downloadLabelDisplay_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getEarlyAccessInfo()Lcom/aurora/gplayapi/EarlyAccessInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->earlyAccessInfo_:Lcom/aurora/gplayapi/EarlyAccessInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EarlyAccessInfo;->getDefaultInstance()Lcom/aurora/gplayapi/EarlyAccessInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getEditorChoice()Lcom/aurora/gplayapi/EditorChoice;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->editorChoice_:Lcom/aurora/gplayapi/EditorChoice;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EditorChoice;->getDefaultInstance()Lcom/aurora/gplayapi/EditorChoice;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getEverExternallyHosted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->everExternallyHosted_:Z

    return v0
.end method

.method public getExternallyHosted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->externallyHosted_:Z

    return v0
.end method

.method public getFile(I)Lcom/aurora/gplayapi/FileMetadata;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FileMetadata;

    return-object p1
.end method

.method public getFileCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFileList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/FileMetadata;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getFileOrBuilder(I)Lcom/aurora/gplayapi/FileMetadataOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FileMetadataOrBuilder;

    return-object p1
.end method

.method public getFileOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/FileMetadataOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->file_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getGamepadRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->gamepadRequired_:Z

    return v0
.end method

.method public getHasInstantLink()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->hasInstantLink_:Z

    return v0
.end method

.method public getHasPreregistrationPromoCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->hasPreregistrationPromoCode_:Ljava/lang/String;

    return-object v0
.end method

.method public getHasPreregistrationPromoCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->hasPreregistrationPromoCode_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInAppProduct()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->inAppProduct_:Ljava/lang/String;

    return-object v0
.end method

.method public getInAppProductBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->inAppProduct_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInfoDownload()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownload_:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoDownloadBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownload_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInfoDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoDownloadSize_:J

    return-wide v0
.end method

.method public getInfoUpdatedOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoUpdatedOn_:Ljava/lang/String;

    return-object v0
.end method

.method public getInfoUpdatedOnBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->infoUpdatedOn_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInstallLocation()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->installLocation_:I

    return v0
.end method

.method public getInstallNotes()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->installNotes_:Ljava/lang/String;

    return-object v0
.end method

.method public getInstallNotesBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->installNotes_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getInstantLink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->instantLink_:Ljava/lang/String;

    return-object v0
.end method

.method public getInstantLinkBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->instantLink_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getMajorVersionNumber()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->majorVersionNumber_:I

    return v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->packageName_:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->packageName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPermission(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getPermissionBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getPermissionCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->permission_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPublisher()Lcom/aurora/gplayapi/Publisher;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->publisher_:Lcom/aurora/gplayapi/Publisher;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Publisher;->getDefaultInstance()Lcom/aurora/gplayapi/Publisher;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRecentChangesHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->recentChangesHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getRecentChangesHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->recentChangesHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getSplitId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getSplitIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getSplitIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSplitIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->splitId_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getTargetSdkVersion()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->targetSdkVersion_:I

    return v0
.end method

.method public getTestingProgramInfo()Lcom/aurora/gplayapi/TestingProgramInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->testingProgramInfo_:Lcom/aurora/gplayapi/TestingProgramInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramInfo;->getDefaultInstance()Lcom/aurora/gplayapi/TestingProgramInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->title_:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->title_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getVariesWithDevice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/AppDetails;->variesWithDevice_:Z

    return v0
.end method

.method public getVersionCode()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->versionCode_:I

    return v0
.end method

.method public getVersionString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->versionString_:Ljava/lang/String;

    return-object v0
.end method

.method public getVersionStringBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AppDetails;->versionString_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasAppType()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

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

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasCompatibility()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasContentRating()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDependencies()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasDeveloperAddress()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasDeveloperEmail()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDeveloperName()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasDeveloperWebsite()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadCount()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasDownloadLabel()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadLabelAbbreviated()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadLabelDisplay()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasEarlyAccessInfo()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasEditorChoice()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasEverExternallyHosted()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasExternallyHosted()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasGamepadRequired()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasHasInstantLink()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasHasPreregistrationPromoCode()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasInAppProduct()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField1_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInfoDownload()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInfoDownloadSize()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInfoUpdatedOn()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInstallLocation()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasInstallNotes()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasInstantLink()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasMajorVersionNumber()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPackageName()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPublisher()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasRecentChangesHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTargetSdkVersion()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasTestingProgramInfo()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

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

.method public hasTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVariesWithDevice()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVersionCode()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVersionString()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AppDetails;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
