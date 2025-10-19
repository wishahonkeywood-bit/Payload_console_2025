.class public final Lcom/aurora/gplayapi/Payload;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PayloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Payload$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/PayloadOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCEPTTOSRESPONSE_FIELD_NUMBER:I = 0x16

.field public static final ANDROIDCHECKINRESPONSE_FIELD_NUMBER:I = 0x1a

.field public static final BACKUPDEVICECHOICESRESPONSE_FIELD_NUMBER:I = 0x2c

.field public static final BACKUPDOCUMENTCHOICESRESPONSE_FIELD_NUMBER:I = 0x2d

.field public static final BILLINGPROFILERESPONSE_FIELD_NUMBER:I = 0x1f

.field public static final BROWSERESPONSE_FIELD_NUMBER:I = 0x7

.field public static final BULKDETAILSRESPONSE_FIELD_NUMBER:I = 0x13

.field public static final BUYRESPONSE_FIELD_NUMBER:I = 0x4

.field public static final CHALLENGERESPONSE_FIELD_NUMBER:I = 0x2b

.field public static final CHECKIABPROMORESPONSE_FIELD_NUMBER:I = 0x23

.field public static final CHECKPROMOOFFERRESPONSE_FIELD_NUMBER:I = 0x18

.field public static final CONSUMEPURCHASERESPONSE_FIELD_NUMBER:I = 0x1e

.field public static final CONTENTFILTERRESPONSE_FIELD_NUMBER:I = 0x31

.field public static final CREATEINSTRUMENTRESPONSE_FIELD_NUMBER:I = 0x2a

.field public static final DEBUGSETTINGSRESPONSE_FIELD_NUMBER:I = 0x22

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

.field public static final DELIVERYRESPONSE_FIELD_NUMBER:I = 0x15

.field public static final DETAILSRESPONSE_FIELD_NUMBER:I = 0x2

.field public static final DOCUMENTSHARINGSTATERESPONSE_FIELD_NUMBER:I = 0x3b

.field public static final EARLYUPDATERESPONSE_FIELD_NUMBER:I = 0x2e

.field public static final EXPERIMENTSRESPONSE_FIELD_NUMBER:I = 0x32

.field public static final FLAGCONTENTRESPONSE_FIELD_NUMBER:I = 0xd

.field public static final GETINITIALINSTRUMENTFLOWSTATERESPONSE_FIELD_NUMBER:I = 0x29

.field public static final GETSHARINGSETTINGSRESPONSE_FIELD_NUMBER:I = 0x38

.field public static final GETUSERSETTINGSRESPONSE_FIELD_NUMBER:I = 0x36

.field public static final INSTRUMENTSETUPINFORESPONSE_FIELD_NUMBER:I = 0x19

.field public static final LISTRESPONSE_FIELD_NUMBER:I = 0x1

.field public static final LOGRESPONSE_FIELD_NUMBER:I = 0xa

.field public static final MODULEDELIVERYRESPONSE_FIELD_NUMBER:I = 0x46

.field public static final MYACCOUNTSRESPONSE_FIELD_NUMBER:I = 0x30

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PINGRESPONSE_FIELD_NUMBER:I = 0x34

.field public static final PRELOADSRESPONSE_FIELD_NUMBER:I = 0x2f

.field public static final PURCHASESTATUSRESPONSE_FIELD_NUMBER:I = 0x8

.field public static final RECORDUSERACTIVITYRESPONSE_FIELD_NUMBER:I = 0x25

.field public static final REDEEMCODERESPONSE_FIELD_NUMBER:I = 0x26

.field public static final REVIEWRESPONSE_FIELD_NUMBER:I = 0x3

.field public static final REVIEWSNIPPETSRESPONSE_FIELD_NUMBER:I = 0x3a

.field public static final REVIEWSUMMARYRESPONSE_FIELD_NUMBER:I = 0x81

.field public static final SEARCHRESPONSE_FIELD_NUMBER:I = 0x5

.field public static final SEARCHSUGGESTRESPONSE_FIELD_NUMBER:I = 0x28

.field public static final SELFUPDATERESPONSE_FIELD_NUMBER:I = 0x27

.field public static final SURVEYRESPONSE_FIELD_NUMBER:I = 0x33

.field public static final TESTINGPROGRAMRESPONSE_FIELD_NUMBER:I = 0x50

.field public static final TOCRESPONSE_FIELD_NUMBER:I = 0x6

.field public static final UPDATESHARINGSETTINGSRESPONSE_FIELD_NUMBER:I = 0x39

.field public static final UPDATEUSERSETTINGRESPONSE_FIELD_NUMBER:I = 0x35

.field public static final UPLOADDEVICECONFIGRESPONSE_FIELD_NUMBER:I = 0x1c

.field public static final USERACTIVITYSETTINGSRESPONSE_FIELD_NUMBER:I = 0x24


# instance fields
.field private acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

.field private androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

.field private backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

.field private backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

.field private billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

.field private bitField0_:I

.field private bitField1_:I

.field private browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

.field private bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

.field private buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

.field private challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

.field private checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

.field private checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

.field private consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

.field private contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

.field private createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

.field private debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

.field private deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

.field private detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

.field private documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

.field private earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

.field private experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

.field private flagContentResponse_:Ljava/lang/String;

.field private getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

.field private getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

.field private getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

.field private instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

.field private listResponse_:Lcom/aurora/gplayapi/ListResponse;

.field private logResponse_:Ljava/lang/String;

.field private moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

.field private myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

.field private pingResponse_:Lcom/aurora/gplayapi/PingResponse;

.field private preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

.field private purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

.field private recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

.field private redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

.field private reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

.field private reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

.field private reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

.field private searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

.field private searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

.field private selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

.field private surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

.field private testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

.field private tocResponse_:Lcom/aurora/gplayapi/TocResponse;

.field private updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

.field private updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

.field private uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

.field private userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/Payload;

    invoke-direct {v0}, Lcom/aurora/gplayapi/Payload;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    const-class v1, Lcom/aurora/gplayapi/Payload;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->logResponse_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->flagContentResponse_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearGetSharingSettingsResponse()V

    return-void
.end method

.method public static bridge synthetic A0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PingResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergePingResponse(Lcom/aurora/gplayapi/PingResponse;)V

    return-void
.end method

.method public static bridge synthetic A1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RecordUserActivityResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearGetUserSettingsResponse()V

    return-void
.end method

.method public static bridge synthetic B0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PreloadsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergePreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-void
.end method

.method public static bridge synthetic B1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RedeemCodeResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearInstrumentSetupInfoResponse()V

    return-void
.end method

.method public static bridge synthetic C0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergePurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-void
.end method

.method public static bridge synthetic C1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setReviewResponse(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearListResponse()V

    return-void
.end method

.method public static bridge synthetic D0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RecordUserActivityResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse;)V

    return-void
.end method

.method public static bridge synthetic D1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearLogResponse()V

    return-void
.end method

.method public static bridge synthetic E0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RedeemCodeResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse;)V

    return-void
.end method

.method public static bridge synthetic E1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearModuleDeliveryResponse()V

    return-void
.end method

.method public static bridge synthetic F0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeReviewResponse(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-void
.end method

.method public static bridge synthetic F1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setSearchResponse(Lcom/aurora/gplayapi/SearchResponse;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearMyAccountsResponse()V

    return-void
.end method

.method public static bridge synthetic G0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V

    return-void
.end method

.method public static bridge synthetic G1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchSuggestResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearPingResponse()V

    return-void
.end method

.method public static bridge synthetic H0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse;)V

    return-void
.end method

.method public static bridge synthetic H1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SelfUpdateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearPreloadsResponse()V

    return-void
.end method

.method public static bridge synthetic I0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeSearchResponse(Lcom/aurora/gplayapi/SearchResponse;)V

    return-void
.end method

.method public static bridge synthetic I1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SurveyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearPurchaseStatusResponse()V

    return-void
.end method

.method public static bridge synthetic J0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchSuggestResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse;)V

    return-void
.end method

.method public static bridge synthetic J1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TestingProgramResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearRecordUserActivityResponse()V

    return-void
.end method

.method public static bridge synthetic K0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SelfUpdateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse;)V

    return-void
.end method

.method public static bridge synthetic K1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TocResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setTocResponse(Lcom/aurora/gplayapi/TocResponse;)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearRedeemCodeResponse()V

    return-void
.end method

.method public static bridge synthetic L0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SurveyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse;)V

    return-void
.end method

.method public static bridge synthetic L1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearReviewResponse()V

    return-void
.end method

.method public static bridge synthetic M0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TestingProgramResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse;)V

    return-void
.end method

.method public static bridge synthetic M1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearReviewSnippetsResponse()V

    return-void
.end method

.method public static bridge synthetic N0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TocResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeTocResponse(Lcom/aurora/gplayapi/TocResponse;)V

    return-void
.end method

.method public static bridge synthetic N1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearReviewSummaryResponse()V

    return-void
.end method

.method public static bridge synthetic O0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic O1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearSearchResponse()V

    return-void
.end method

.method public static bridge synthetic P0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V

    return-void
.end method

.method public static bridge synthetic P1()Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    return-object v0
.end method

.method public static bridge synthetic Q(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearSearchSuggestResponse()V

    return-void
.end method

.method public static bridge synthetic Q0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearSelfUpdateResponse()V

    return-void
.end method

.method public static bridge synthetic R0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearSurveyResponse()V

    return-void
.end method

.method public static bridge synthetic S0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AcceptTosResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse;)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearTestingProgramResponse()V

    return-void
.end method

.method public static bridge synthetic T0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AndroidCheckinResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearTocResponse()V

    return-void
.end method

.method public static bridge synthetic U0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearUpdateSharingSettingsResponse()V

    return-void
.end method

.method public static bridge synthetic V0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearUpdateUserSettingResponse()V

    return-void
.end method

.method public static bridge synthetic W0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BillingProfileResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse;)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearUploadDeviceConfigResponse()V

    return-void
.end method

.method public static bridge synthetic X0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BrowseResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearUserActivitySettingsResponse()V

    return-void
.end method

.method public static bridge synthetic Y0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BulkDetailsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse;)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AcceptTosResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse;)V

    return-void
.end method

.method public static bridge synthetic Z0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BuyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setBuyResponse(Lcom/aurora/gplayapi/BuyResponse;)V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AndroidCheckinResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-void
.end method

.method public static bridge synthetic a1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ChallengeResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse;)V

    return-void
.end method

.method public static bridge synthetic b0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V

    return-void
.end method

.method public static bridge synthetic b1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckIabPromoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse;)V

    return-void
.end method

.method public static bridge synthetic c0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V

    return-void
.end method

.method public static bridge synthetic c1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-void
.end method

.method private clearAcceptTosResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearAndroidCheckinResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearBackupDeviceChoicesResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearBackupDocumentChoicesResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearBillingProfileResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearBrowseResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearBulkDetailsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearBuyResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearChallengeResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearCheckIabPromoResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearCheckPromoOfferResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearConsumePurchaseResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearContentFilterResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearCreateInstrumentResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearDebugSettingsResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearDeliveryResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearDetailsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearDocumentSharingStateResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearEarlyUpdateResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearExperimentsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearFlagContentResponse()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Payload;->getDefaultInstance()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getFlagContentResponse()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->flagContentResponse_:Ljava/lang/String;

    return-void
.end method

.method private clearGetInitialInstrumentFlowStateResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearGetSharingSettingsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearGetUserSettingsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearInstrumentSetupInfoResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearListResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->listResponse_:Lcom/aurora/gplayapi/ListResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearLogResponse()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Payload;->getDefaultInstance()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getLogResponse()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->logResponse_:Ljava/lang/String;

    return-void
.end method

.method private clearModuleDeliveryResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearMyAccountsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearPingResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->pingResponse_:Lcom/aurora/gplayapi/PingResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearPreloadsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearPurchaseStatusResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearRecordUserActivityResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearRedeemCodeResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearReviewResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearReviewSnippetsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearReviewSummaryResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearSearchResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearSearchSuggestResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearSelfUpdateResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearSurveyResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearTestingProgramResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearTocResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->tocResponse_:Lcom/aurora/gplayapi/TocResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearUpdateSharingSettingsResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearUpdateUserSettingResponse()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private clearUploadDeviceConfigResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private clearUserActivitySettingsResponse()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/Payload;->userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic d0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BillingProfileResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse;)V

    return-void
.end method

.method public static bridge synthetic d1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearAcceptTosResponse()V

    return-void
.end method

.method public static bridge synthetic e0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BrowseResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse;)V

    return-void
.end method

.method public static bridge synthetic e1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ContentFilterResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearAndroidCheckinResponse()V

    return-void
.end method

.method public static bridge synthetic f0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BulkDetailsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse;)V

    return-void
.end method

.method public static bridge synthetic f1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CreateInstrumentResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearBackupDeviceChoicesResponse()V

    return-void
.end method

.method public static bridge synthetic g0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BuyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeBuyResponse(Lcom/aurora/gplayapi/BuyResponse;)V

    return-void
.end method

.method public static bridge synthetic g1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DebugSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/Payload;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearBackupDocumentChoicesResponse()V

    return-void
.end method

.method public static bridge synthetic h0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ChallengeResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse;)V

    return-void
.end method

.method public static bridge synthetic h1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DeliveryResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearBillingProfileResponse()V

    return-void
.end method

.method public static bridge synthetic i0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckIabPromoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse;)V

    return-void
.end method

.method public static bridge synthetic i1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DetailsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearBrowseResponse()V

    return-void
.end method

.method public static bridge synthetic j0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-void
.end method

.method public static bridge synthetic j1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearBulkDetailsResponse()V

    return-void
.end method

.method public static bridge synthetic k0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-void
.end method

.method public static bridge synthetic k1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/EarlyUpdateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearBuyResponse()V

    return-void
.end method

.method public static bridge synthetic l0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ContentFilterResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse;)V

    return-void
.end method

.method public static bridge synthetic l1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ExperimentsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearChallengeResponse()V

    return-void
.end method

.method public static bridge synthetic m0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CreateInstrumentResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse;)V

    return-void
.end method

.method public static bridge synthetic m1(Lcom/aurora/gplayapi/Payload;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setFlagContentResponse(Ljava/lang/String;)V

    return-void
.end method

.method private mergeAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AcceptTosResponse;->getDefaultInstance()Lcom/aurora/gplayapi/AcceptTosResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AcceptTosResponse;->newBuilder(Lcom/aurora/gplayapi/AcceptTosResponse;)Lcom/aurora/gplayapi/AcceptTosResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AcceptTosResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AcceptTosResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidCheckinResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->newBuilder(Lcom/aurora/gplayapi/AndroidCheckinResponse;)Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BackDeviceChoicesResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BackDeviceChoicesResponse;->newBuilder(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)Lcom/aurora/gplayapi/BackDeviceChoicesResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BackDeviceChoicesResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;->newBuilder(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)Lcom/aurora/gplayapi/BackupDocumentChoicesResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BackupDocumentChoicesResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BillingProfileResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BillingProfileResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BillingProfileResponse;->newBuilder(Lcom/aurora/gplayapi/BillingProfileResponse;)Lcom/aurora/gplayapi/BillingProfileResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BillingProfileResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BillingProfileResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BrowseResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BrowseResponse;->newBuilder(Lcom/aurora/gplayapi/BrowseResponse;)Lcom/aurora/gplayapi/BrowseResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BulkDetailsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BulkDetailsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BulkDetailsResponse;->newBuilder(Lcom/aurora/gplayapi/BulkDetailsResponse;)Lcom/aurora/gplayapi/BulkDetailsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BulkDetailsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BulkDetailsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeBuyResponse(Lcom/aurora/gplayapi/BuyResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/BuyResponse;->newBuilder(Lcom/aurora/gplayapi/BuyResponse;)Lcom/aurora/gplayapi/BuyResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BuyResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BuyResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ChallengeResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ChallengeResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ChallengeResponse;->newBuilder(Lcom/aurora/gplayapi/ChallengeResponse;)Lcom/aurora/gplayapi/ChallengeResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ChallengeResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ChallengeResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CheckIabPromoResponse;->getDefaultInstance()Lcom/aurora/gplayapi/CheckIabPromoResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckIabPromoResponse;->newBuilder(Lcom/aurora/gplayapi/CheckIabPromoResponse;)Lcom/aurora/gplayapi/CheckIabPromoResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CheckIabPromoResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CheckIabPromoResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getDefaultInstance()Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->newBuilder(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->newBuilder(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ContentFilterResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ContentFilterResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ContentFilterResponse;->newBuilder(Lcom/aurora/gplayapi/ContentFilterResponse;)Lcom/aurora/gplayapi/ContentFilterResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ContentFilterResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ContentFilterResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CreateInstrumentResponse;->getDefaultInstance()Lcom/aurora/gplayapi/CreateInstrumentResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/CreateInstrumentResponse;->newBuilder(Lcom/aurora/gplayapi/CreateInstrumentResponse;)Lcom/aurora/gplayapi/CreateInstrumentResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CreateInstrumentResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CreateInstrumentResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DebugSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DebugSettingsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DebugSettingsResponse;->newBuilder(Lcom/aurora/gplayapi/DebugSettingsResponse;)Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DebugSettingsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DeliveryResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DeliveryResponse;->newBuilder(Lcom/aurora/gplayapi/DeliveryResponse;)Lcom/aurora/gplayapi/DeliveryResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeliveryResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeliveryResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DetailsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DetailsResponse;->newBuilder(Lcom/aurora/gplayapi/DetailsResponse;)Lcom/aurora/gplayapi/DetailsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DetailsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DetailsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DocumentSharingStateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/DocumentSharingStateResponse;->newBuilder(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)Lcom/aurora/gplayapi/DocumentSharingStateResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocumentSharingStateResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EarlyUpdateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/EarlyUpdateResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/EarlyUpdateResponse;->newBuilder(Lcom/aurora/gplayapi/EarlyUpdateResponse;)Lcom/aurora/gplayapi/EarlyUpdateResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EarlyUpdateResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EarlyUpdateResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ExperimentsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ExperimentsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ExperimentsResponse;->newBuilder(Lcom/aurora/gplayapi/ExperimentsResponse;)Lcom/aurora/gplayapi/ExperimentsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ExperimentsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ExperimentsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;->newBuilder(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/GetSharingSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/GetSharingSettingsResponse;->newBuilder(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)Lcom/aurora/gplayapi/GetSharingSettingsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetSharingSettingsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/GetUserSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/GetUserSettingsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/GetUserSettingsResponse;->newBuilder(Lcom/aurora/gplayapi/GetUserSettingsResponse;)Lcom/aurora/gplayapi/GetUserSettingsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetUserSettingsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetUserSettingsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->getDefaultInstance()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->newBuilder(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeListResponse(Lcom/aurora/gplayapi/ListResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->listResponse_:Lcom/aurora/gplayapi/ListResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ListResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ListResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->listResponse_:Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ListResponse;->newBuilder(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/ListResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ListResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ListResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->listResponse_:Lcom/aurora/gplayapi/ListResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ModuleDeliveryResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ModuleDeliveryResponse;->newBuilder(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)Lcom/aurora/gplayapi/ModuleDeliveryResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ModuleDeliveryResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/MyAccountsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/MyAccountsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/MyAccountsResponse;->newBuilder(Lcom/aurora/gplayapi/MyAccountsResponse;)Lcom/aurora/gplayapi/MyAccountsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MyAccountsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MyAccountsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergePingResponse(Lcom/aurora/gplayapi/PingResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->pingResponse_:Lcom/aurora/gplayapi/PingResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PingResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PingResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->pingResponse_:Lcom/aurora/gplayapi/PingResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PingResponse;->newBuilder(Lcom/aurora/gplayapi/PingResponse;)Lcom/aurora/gplayapi/PingResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PingResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PingResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->pingResponse_:Lcom/aurora/gplayapi/PingResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergePreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PreloadsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PreloadsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PreloadsResponse;->newBuilder(Lcom/aurora/gplayapi/PreloadsResponse;)Lcom/aurora/gplayapi/PreloadsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreloadsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreloadsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergePurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->newBuilder(Lcom/aurora/gplayapi/PurchaseStatusResponse;)Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/RecordUserActivityResponse;->getDefaultInstance()Lcom/aurora/gplayapi/RecordUserActivityResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RecordUserActivityResponse;->newBuilder(Lcom/aurora/gplayapi/RecordUserActivityResponse;)Lcom/aurora/gplayapi/RecordUserActivityResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RecordUserActivityResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RecordUserActivityResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/RedeemCodeResponse;->getDefaultInstance()Lcom/aurora/gplayapi/RedeemCodeResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/RedeemCodeResponse;->newBuilder(Lcom/aurora/gplayapi/RedeemCodeResponse;)Lcom/aurora/gplayapi/RedeemCodeResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RedeemCodeResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RedeemCodeResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeReviewResponse(Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ReviewResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->newBuilder(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/ReviewResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ReviewSnippetsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewSnippetsResponse;->newBuilder(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)Lcom/aurora/gplayapi/ReviewSnippetsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewSnippetsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ReviewResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/ReviewResponse;->newBuilder(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/ReviewResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeSearchResponse(Lcom/aurora/gplayapi/SearchResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SearchResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SearchResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchResponse;->newBuilder(Lcom/aurora/gplayapi/SearchResponse;)Lcom/aurora/gplayapi/SearchResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SearchSuggestResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SearchSuggestResponse;->newBuilder(Lcom/aurora/gplayapi/SearchSuggestResponse;)Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchSuggestResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SelfUpdateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SelfUpdateResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SelfUpdateResponse;->newBuilder(Lcom/aurora/gplayapi/SelfUpdateResponse;)Lcom/aurora/gplayapi/SelfUpdateResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SelfUpdateResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SelfUpdateResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SurveyResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SurveyResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/SurveyResponse;->newBuilder(Lcom/aurora/gplayapi/SurveyResponse;)Lcom/aurora/gplayapi/SurveyResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SurveyResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SurveyResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramResponse;->getDefaultInstance()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TestingProgramResponse;->newBuilder(Lcom/aurora/gplayapi/TestingProgramResponse;)Lcom/aurora/gplayapi/TestingProgramResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeTocResponse(Lcom/aurora/gplayapi/TocResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->tocResponse_:Lcom/aurora/gplayapi/TocResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/TocResponse;->getDefaultInstance()Lcom/aurora/gplayapi/TocResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->tocResponse_:Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/TocResponse;->newBuilder(Lcom/aurora/gplayapi/TocResponse;)Lcom/aurora/gplayapi/TocResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TocResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TocResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->tocResponse_:Lcom/aurora/gplayapi/TocResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;->newBuilder(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)Lcom/aurora/gplayapi/UpdateSharingSettingsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UpdateSharingSettingsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UpdateUserSettingResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UpdateUserSettingResponse;->newBuilder(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)Lcom/aurora/gplayapi/UpdateUserSettingResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UpdateUserSettingResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private mergeUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->newBuilder(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private mergeUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UserActivitySettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    invoke-static {v0}, Lcom/aurora/gplayapi/UserActivitySettingsResponse;->newBuilder(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)Lcom/aurora/gplayapi/UserActivitySettingsResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserActivitySettingsResponse$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearCheckIabPromoResponse()V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DebugSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic n1(Lcom/aurora/gplayapi/Payload;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setFlagContentResponseBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Payload$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearCheckPromoOfferResponse()V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DeliveryResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-void
.end method

.method public static bridge synthetic o1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearConsumePurchaseResponse()V

    return-void
.end method

.method public static bridge synthetic p0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DetailsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse;)V

    return-void
.end method

.method public static bridge synthetic p1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/Payload;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Payload;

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

    sget-object v0, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearContentFilterResponse()V

    return-void
.end method

.method public static bridge synthetic q0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V

    return-void
.end method

.method public static bridge synthetic q1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetUserSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearCreateInstrumentResponse()V

    return-void
.end method

.method public static bridge synthetic r0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/EarlyUpdateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse;)V

    return-void
.end method

.method public static bridge synthetic r1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearDebugSettingsResponse()V

    return-void
.end method

.method public static bridge synthetic s0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ExperimentsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse;)V

    return-void
.end method

.method public static bridge synthetic s1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ListResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setListResponse(Lcom/aurora/gplayapi/ListResponse;)V

    return-void
.end method

.method private setAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setBuyResponse(Lcom/aurora/gplayapi/BuyResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setFlagContentResponse(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->flagContentResponse_:Ljava/lang/String;

    return-void
.end method

.method private setFlagContentResponseBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->flagContentResponse_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setListResponse(Lcom/aurora/gplayapi/ListResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->listResponse_:Lcom/aurora/gplayapi/ListResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setLogResponse(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->logResponse_:Ljava/lang/String;

    return-void
.end method

.method private setLogResponseBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->logResponse_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setPingResponse(Lcom/aurora/gplayapi/PingResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->pingResponse_:Lcom/aurora/gplayapi/PingResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setPreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setPurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setReviewResponse(Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setSearchResponse(Lcom/aurora/gplayapi/SearchResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setTocResponse(Lcom/aurora/gplayapi/TocResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->tocResponse_:Lcom/aurora/gplayapi/TocResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    return-void
.end method

.method private setUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method private setUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/Payload;->userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    iget p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearDeliveryResponse()V

    return-void
.end method

.method public static bridge synthetic t0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V

    return-void
.end method

.method public static bridge synthetic t1(Lcom/aurora/gplayapi/Payload;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setLogResponse(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearDetailsResponse()V

    return-void
.end method

.method public static bridge synthetic u0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic u1(Lcom/aurora/gplayapi/Payload;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setLogResponseBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearDocumentSharingStateResponse()V

    return-void
.end method

.method public static bridge synthetic v0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetUserSettingsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse;)V

    return-void
.end method

.method public static bridge synthetic v1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearEarlyUpdateResponse()V

    return-void
.end method

.method public static bridge synthetic w0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-void
.end method

.method public static bridge synthetic w1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/MyAccountsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearExperimentsResponse()V

    return-void
.end method

.method public static bridge synthetic x0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ListResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeListResponse(Lcom/aurora/gplayapi/ListResponse;)V

    return-void
.end method

.method public static bridge synthetic x1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PingResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setPingResponse(Lcom/aurora/gplayapi/PingResponse;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearFlagContentResponse()V

    return-void
.end method

.method public static bridge synthetic y0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V

    return-void
.end method

.method public static bridge synthetic y1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PreloadsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setPreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload;->clearGetInitialInstrumentFlowStateResponse()V

    return-void
.end method

.method public static bridge synthetic z0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/MyAccountsResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->mergeMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse;)V

    return-void
.end method

.method public static bridge synthetic z1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Payload;->setPurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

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
    sget-object p1, Lcom/aurora/gplayapi/Payload;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/Payload;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/Payload;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/Payload;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/Payload$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/Payload$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/Payload;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/Payload;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x31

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
    const-string p2, "listResponse_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "detailsResponse_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "reviewResponse_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "buyResponse_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "searchResponse_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "tocResponse_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "browseResponse_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "purchaseStatusResponse_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "logResponse_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "flagContentResponse_"

    .line 118
    .line 119
    const/16 p3, 0xb

    .line 120
    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string p2, "bulkDetailsResponse_"

    .line 124
    .line 125
    const/16 p3, 0xc

    .line 126
    .line 127
    aput-object p2, p1, p3

    .line 128
    .line 129
    const-string p2, "deliveryResponse_"

    .line 130
    .line 131
    const/16 p3, 0xd

    .line 132
    .line 133
    aput-object p2, p1, p3

    .line 134
    .line 135
    const-string p2, "acceptTosResponse_"

    .line 136
    .line 137
    const/16 p3, 0xe

    .line 138
    .line 139
    aput-object p2, p1, p3

    .line 140
    .line 141
    const-string p2, "checkPromoOfferResponse_"

    .line 142
    .line 143
    const/16 p3, 0xf

    .line 144
    .line 145
    aput-object p2, p1, p3

    .line 146
    .line 147
    const-string p2, "instrumentSetupInfoResponse_"

    .line 148
    .line 149
    const/16 p3, 0x10

    .line 150
    .line 151
    aput-object p2, p1, p3

    .line 152
    .line 153
    const-string p2, "androidCheckinResponse_"

    .line 154
    .line 155
    const/16 p3, 0x11

    .line 156
    .line 157
    aput-object p2, p1, p3

    .line 158
    .line 159
    const-string p2, "uploadDeviceConfigResponse_"

    .line 160
    .line 161
    const/16 p3, 0x12

    .line 162
    .line 163
    aput-object p2, p1, p3

    .line 164
    .line 165
    const-string p2, "consumePurchaseResponse_"

    .line 166
    .line 167
    const/16 p3, 0x13

    .line 168
    .line 169
    aput-object p2, p1, p3

    .line 170
    .line 171
    const-string p2, "billingProfileResponse_"

    .line 172
    .line 173
    const/16 p3, 0x14

    .line 174
    .line 175
    aput-object p2, p1, p3

    .line 176
    .line 177
    const-string p2, "debugSettingsResponse_"

    .line 178
    .line 179
    const/16 p3, 0x15

    .line 180
    .line 181
    aput-object p2, p1, p3

    .line 182
    .line 183
    const-string p2, "checkIabPromoResponse_"

    .line 184
    .line 185
    const/16 p3, 0x16

    .line 186
    .line 187
    aput-object p2, p1, p3

    .line 188
    .line 189
    const-string p2, "userActivitySettingsResponse_"

    .line 190
    .line 191
    const/16 p3, 0x17

    .line 192
    .line 193
    aput-object p2, p1, p3

    .line 194
    .line 195
    const-string p2, "recordUserActivityResponse_"

    .line 196
    .line 197
    const/16 p3, 0x18

    .line 198
    .line 199
    aput-object p2, p1, p3

    .line 200
    .line 201
    const-string p2, "redeemCodeResponse_"

    .line 202
    .line 203
    const/16 p3, 0x19

    .line 204
    .line 205
    aput-object p2, p1, p3

    .line 206
    .line 207
    const-string p2, "selfUpdateResponse_"

    .line 208
    .line 209
    const/16 p3, 0x1a

    .line 210
    .line 211
    aput-object p2, p1, p3

    .line 212
    .line 213
    const-string p2, "searchSuggestResponse_"

    .line 214
    .line 215
    const/16 p3, 0x1b

    .line 216
    .line 217
    aput-object p2, p1, p3

    .line 218
    .line 219
    const-string p2, "getInitialInstrumentFlowStateResponse_"

    .line 220
    .line 221
    const/16 p3, 0x1c

    .line 222
    .line 223
    aput-object p2, p1, p3

    .line 224
    .line 225
    const-string p2, "createInstrumentResponse_"

    .line 226
    .line 227
    const/16 p3, 0x1d

    .line 228
    .line 229
    aput-object p2, p1, p3

    .line 230
    .line 231
    const-string p2, "challengeResponse_"

    .line 232
    .line 233
    const/16 p3, 0x1e

    .line 234
    .line 235
    aput-object p2, p1, p3

    .line 236
    .line 237
    const-string p2, "backupDeviceChoicesResponse_"

    .line 238
    .line 239
    const/16 p3, 0x1f

    .line 240
    .line 241
    aput-object p2, p1, p3

    .line 242
    .line 243
    const-string p2, "backupDocumentChoicesResponse_"

    .line 244
    .line 245
    const/16 p3, 0x20

    .line 246
    .line 247
    aput-object p2, p1, p3

    .line 248
    .line 249
    const-string p2, "earlyUpdateResponse_"

    .line 250
    .line 251
    const/16 p3, 0x21

    .line 252
    .line 253
    aput-object p2, p1, p3

    .line 254
    .line 255
    const-string p2, "preloadsResponse_"

    .line 256
    .line 257
    const/16 p3, 0x22

    .line 258
    .line 259
    aput-object p2, p1, p3

    .line 260
    .line 261
    const-string p2, "myAccountsResponse_"

    .line 262
    .line 263
    const/16 p3, 0x23

    .line 264
    .line 265
    aput-object p2, p1, p3

    .line 266
    .line 267
    const-string p2, "contentFilterResponse_"

    .line 268
    .line 269
    const/16 p3, 0x24

    .line 270
    .line 271
    aput-object p2, p1, p3

    .line 272
    .line 273
    const-string p2, "experimentsResponse_"

    .line 274
    .line 275
    const/16 p3, 0x25

    .line 276
    .line 277
    aput-object p2, p1, p3

    .line 278
    .line 279
    const-string p2, "surveyResponse_"

    .line 280
    .line 281
    const/16 p3, 0x26

    .line 282
    .line 283
    aput-object p2, p1, p3

    .line 284
    .line 285
    const-string p2, "pingResponse_"

    .line 286
    .line 287
    const/16 p3, 0x27

    .line 288
    .line 289
    aput-object p2, p1, p3

    .line 290
    .line 291
    const-string p2, "updateUserSettingResponse_"

    .line 292
    .line 293
    const/16 p3, 0x28

    .line 294
    .line 295
    aput-object p2, p1, p3

    .line 296
    .line 297
    const-string p2, "getUserSettingsResponse_"

    .line 298
    .line 299
    const/16 p3, 0x29

    .line 300
    .line 301
    aput-object p2, p1, p3

    .line 302
    .line 303
    const-string p2, "getSharingSettingsResponse_"

    .line 304
    .line 305
    const/16 p3, 0x2a

    .line 306
    .line 307
    aput-object p2, p1, p3

    .line 308
    .line 309
    const-string p2, "updateSharingSettingsResponse_"

    .line 310
    .line 311
    const/16 p3, 0x2b

    .line 312
    .line 313
    aput-object p2, p1, p3

    .line 314
    .line 315
    const-string p2, "reviewSnippetsResponse_"

    .line 316
    .line 317
    const/16 p3, 0x2c

    .line 318
    .line 319
    aput-object p2, p1, p3

    .line 320
    .line 321
    const-string p2, "documentSharingStateResponse_"

    .line 322
    .line 323
    const/16 p3, 0x2d

    .line 324
    .line 325
    aput-object p2, p1, p3

    .line 326
    .line 327
    const-string p2, "moduleDeliveryResponse_"

    .line 328
    .line 329
    const/16 p3, 0x2e

    .line 330
    .line 331
    aput-object p2, p1, p3

    .line 332
    .line 333
    const-string p2, "testingProgramResponse_"

    .line 334
    .line 335
    const/16 p3, 0x2f

    .line 336
    .line 337
    aput-object p2, p1, p3

    .line 338
    .line 339
    const-string p2, "reviewSummaryResponse_"

    .line 340
    .line 341
    const/16 p3, 0x30

    .line 342
    .line 343
    aput-object p2, p1, p3

    .line 344
    .line 345
    const-string p2, "\u0001/\u0000\u0002\u0001\u0081/\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u1009\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007\n\u1008\u0008\r\u1008\t\u0013\u1009\n\u0015\u1009\u000b\u0016\u1009\u000c\u0018\u1009\r\u0019\u1009\u000e\u001a\u1009\u000f\u001c\u1009\u0010\u001e\u1009\u0012\u001f\u1009\u0013\"\u1009\u0014#\u1009\u0015$\u1009\u0016%\u1009\u0017&\u1009\u0018\'\u1009\u0019(\u1009\u0011)\u1009\u001a*\u1009\u001b+\u1009\u001c,\u1009\u001d-\u1009\u001e.\u1009\u001f/\u1009 0\u1009!1\u1009\"2\u1009#3\u1009$4\u1009%5\u1009&6\u1009\'8\u1009(9\u1009):\u1009*;\u1009+F\u1009,P\u1009-\u0081\u1009."

    .line 346
    .line 347
    sget-object p3, Lcom/aurora/gplayapi/Payload;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Payload;

    .line 348
    .line 349
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    return-object p1

    .line 354
    :pswitch_5
    const/4 p1, 0x0

    .line 355
    return-object p1

    .line 356
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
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

.method public getAcceptTosResponse()Lcom/aurora/gplayapi/AcceptTosResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->acceptTosResponse_:Lcom/aurora/gplayapi/AcceptTosResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AcceptTosResponse;->getDefaultInstance()Lcom/aurora/gplayapi/AcceptTosResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAndroidCheckinResponse()Lcom/aurora/gplayapi/AndroidCheckinResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->androidCheckinResponse_:Lcom/aurora/gplayapi/AndroidCheckinResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinResponse;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidCheckinResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBackupDeviceChoicesResponse()Lcom/aurora/gplayapi/BackDeviceChoicesResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDeviceChoicesResponse_:Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BackDeviceChoicesResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBackupDocumentChoicesResponse()Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->backupDocumentChoicesResponse_:Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBillingProfileResponse()Lcom/aurora/gplayapi/BillingProfileResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->billingProfileResponse_:Lcom/aurora/gplayapi/BillingProfileResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BillingProfileResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BillingProfileResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBrowseResponse()Lcom/aurora/gplayapi/BrowseResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->browseResponse_:Lcom/aurora/gplayapi/BrowseResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BrowseResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBulkDetailsResponse()Lcom/aurora/gplayapi/BulkDetailsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->bulkDetailsResponse_:Lcom/aurora/gplayapi/BulkDetailsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BulkDetailsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BulkDetailsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getBuyResponse()Lcom/aurora/gplayapi/BuyResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->buyResponse_:Lcom/aurora/gplayapi/BuyResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/BuyResponse;->getDefaultInstance()Lcom/aurora/gplayapi/BuyResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getChallengeResponse()Lcom/aurora/gplayapi/ChallengeResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->challengeResponse_:Lcom/aurora/gplayapi/ChallengeResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ChallengeResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ChallengeResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCheckIabPromoResponse()Lcom/aurora/gplayapi/CheckIabPromoResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkIabPromoResponse_:Lcom/aurora/gplayapi/CheckIabPromoResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CheckIabPromoResponse;->getDefaultInstance()Lcom/aurora/gplayapi/CheckIabPromoResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCheckPromoOfferResponse()Lcom/aurora/gplayapi/CheckPromoOfferResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->checkPromoOfferResponse_:Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CheckPromoOfferResponse;->getDefaultInstance()Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getConsumePurchaseResponse()Lcom/aurora/gplayapi/ConsumePurchaseResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->consumePurchaseResponse_:Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ConsumePurchaseResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getContentFilterResponse()Lcom/aurora/gplayapi/ContentFilterResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->contentFilterResponse_:Lcom/aurora/gplayapi/ContentFilterResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ContentFilterResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ContentFilterResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCreateInstrumentResponse()Lcom/aurora/gplayapi/CreateInstrumentResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->createInstrumentResponse_:Lcom/aurora/gplayapi/CreateInstrumentResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CreateInstrumentResponse;->getDefaultInstance()Lcom/aurora/gplayapi/CreateInstrumentResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDebugSettingsResponse()Lcom/aurora/gplayapi/DebugSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->debugSettingsResponse_:Lcom/aurora/gplayapi/DebugSettingsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DebugSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DebugSettingsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDeliveryResponse()Lcom/aurora/gplayapi/DeliveryResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->deliveryResponse_:Lcom/aurora/gplayapi/DeliveryResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DeliveryResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDetailsResponse()Lcom/aurora/gplayapi/DetailsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->detailsResponse_:Lcom/aurora/gplayapi/DetailsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DetailsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDocumentSharingStateResponse()Lcom/aurora/gplayapi/DocumentSharingStateResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->documentSharingStateResponse_:Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/DocumentSharingStateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getEarlyUpdateResponse()Lcom/aurora/gplayapi/EarlyUpdateResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->earlyUpdateResponse_:Lcom/aurora/gplayapi/EarlyUpdateResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EarlyUpdateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/EarlyUpdateResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getExperimentsResponse()Lcom/aurora/gplayapi/ExperimentsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->experimentsResponse_:Lcom/aurora/gplayapi/ExperimentsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ExperimentsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ExperimentsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFlagContentResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->flagContentResponse_:Ljava/lang/String;

    return-object v0
.end method

.method public getFlagContentResponseBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->flagContentResponse_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getGetInitialInstrumentFlowStateResponse()Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getInitialInstrumentFlowStateResponse_:Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGetSharingSettingsResponse()Lcom/aurora/gplayapi/GetSharingSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getSharingSettingsResponse_:Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/GetSharingSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGetUserSettingsResponse()Lcom/aurora/gplayapi/GetUserSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->getUserSettingsResponse_:Lcom/aurora/gplayapi/GetUserSettingsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/GetUserSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/GetUserSettingsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInstrumentSetupInfoResponse()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->instrumentSetupInfoResponse_:Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;->getDefaultInstance()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getListResponse()Lcom/aurora/gplayapi/ListResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->listResponse_:Lcom/aurora/gplayapi/ListResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ListResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ListResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLogResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->logResponse_:Ljava/lang/String;

    return-object v0
.end method

.method public getLogResponseBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->logResponse_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getModuleDeliveryResponse()Lcom/aurora/gplayapi/ModuleDeliveryResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->moduleDeliveryResponse_:Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ModuleDeliveryResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getMyAccountsResponse()Lcom/aurora/gplayapi/MyAccountsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->myAccountsResponse_:Lcom/aurora/gplayapi/MyAccountsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/MyAccountsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/MyAccountsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPingResponse()Lcom/aurora/gplayapi/PingResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->pingResponse_:Lcom/aurora/gplayapi/PingResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PingResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PingResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPreloadsResponse()Lcom/aurora/gplayapi/PreloadsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->preloadsResponse_:Lcom/aurora/gplayapi/PreloadsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PreloadsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PreloadsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPurchaseStatusResponse()Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->purchaseStatusResponse_:Lcom/aurora/gplayapi/PurchaseStatusResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/PurchaseStatusResponse;->getDefaultInstance()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRecordUserActivityResponse()Lcom/aurora/gplayapi/RecordUserActivityResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->recordUserActivityResponse_:Lcom/aurora/gplayapi/RecordUserActivityResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/RecordUserActivityResponse;->getDefaultInstance()Lcom/aurora/gplayapi/RecordUserActivityResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getRedeemCodeResponse()Lcom/aurora/gplayapi/RedeemCodeResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->redeemCodeResponse_:Lcom/aurora/gplayapi/RedeemCodeResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/RedeemCodeResponse;->getDefaultInstance()Lcom/aurora/gplayapi/RedeemCodeResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getReviewResponse()Lcom/aurora/gplayapi/ReviewResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ReviewResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getReviewSnippetsResponse()Lcom/aurora/gplayapi/ReviewSnippetsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSnippetsResponse_:Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ReviewSnippetsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getReviewSummaryResponse()Lcom/aurora/gplayapi/ReviewResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->reviewSummaryResponse_:Lcom/aurora/gplayapi/ReviewResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ReviewResponse;->getDefaultInstance()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSearchResponse()Lcom/aurora/gplayapi/SearchResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchResponse_:Lcom/aurora/gplayapi/SearchResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SearchResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SearchResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSearchSuggestResponse()Lcom/aurora/gplayapi/SearchSuggestResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->searchSuggestResponse_:Lcom/aurora/gplayapi/SearchSuggestResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SearchSuggestResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSelfUpdateResponse()Lcom/aurora/gplayapi/SelfUpdateResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->selfUpdateResponse_:Lcom/aurora/gplayapi/SelfUpdateResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SelfUpdateResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SelfUpdateResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSurveyResponse()Lcom/aurora/gplayapi/SurveyResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->surveyResponse_:Lcom/aurora/gplayapi/SurveyResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/SurveyResponse;->getDefaultInstance()Lcom/aurora/gplayapi/SurveyResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTestingProgramResponse()Lcom/aurora/gplayapi/TestingProgramResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->testingProgramResponse_:Lcom/aurora/gplayapi/TestingProgramResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/TestingProgramResponse;->getDefaultInstance()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTocResponse()Lcom/aurora/gplayapi/TocResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->tocResponse_:Lcom/aurora/gplayapi/TocResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/TocResponse;->getDefaultInstance()Lcom/aurora/gplayapi/TocResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUpdateSharingSettingsResponse()Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateSharingSettingsResponse_:Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUpdateUserSettingResponse()Lcom/aurora/gplayapi/UpdateUserSettingResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->updateUserSettingResponse_:Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UpdateUserSettingResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUploadDeviceConfigResponse()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->uploadDeviceConfigResponse_:Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUserActivitySettingsResponse()Lcom/aurora/gplayapi/UserActivitySettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Payload;->userActivitySettingsResponse_:Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/UserActivitySettingsResponse;->getDefaultInstance()Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasAcceptTosResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAndroidCheckinResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasBackupDeviceChoicesResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasBackupDocumentChoicesResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasBillingProfileResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasBrowseResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBulkDetailsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBuyResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasChallengeResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasCheckIabPromoResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasCheckPromoOfferResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasConsumePurchaseResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasContentFilterResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCreateInstrumentResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasDebugSettingsResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasDeliveryResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDetailsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDocumentSharingStateResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEarlyUpdateResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasExperimentsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasFlagContentResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGetInitialInstrumentFlowStateResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasGetSharingSettingsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGetUserSettingsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInstrumentSetupInfoResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasListResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasLogResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasModuleDeliveryResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasMyAccountsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPingResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPreloadsResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasPurchaseStatusResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRecordUserActivityResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasRedeemCodeResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasReviewResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasReviewSnippetsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasReviewSummaryResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSearchResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSearchSuggestResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasSelfUpdateResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasSurveyResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTestingProgramResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTocResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUpdateSharingSettingsResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUpdateUserSettingResponse()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField1_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUploadDeviceConfigResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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

.method public hasUserActivitySettingsResponse()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Payload;->bitField0_:I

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
