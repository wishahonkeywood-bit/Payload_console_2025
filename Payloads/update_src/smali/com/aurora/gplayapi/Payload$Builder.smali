.class public final Lcom/aurora/gplayapi/Payload$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PayloadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/Payload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/PayloadOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/Payload;->P1()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/Payload$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAcceptTosResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->e(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearAndroidCheckinResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->f(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearBackupDeviceChoicesResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->g(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearBackupDocumentChoicesResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->h(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearBillingProfileResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->i(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearBrowseResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->j(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearBulkDetailsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->k(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearBuyResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->l(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearChallengeResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->m(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearCheckIabPromoResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->n(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearCheckPromoOfferResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->o(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearConsumePurchaseResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->p(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearContentFilterResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->q(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearCreateInstrumentResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->r(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearDebugSettingsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->s(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearDeliveryResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->t(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearDetailsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->u(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearDocumentSharingStateResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->v(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearEarlyUpdateResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->w(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearExperimentsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->x(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearFlagContentResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->y(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearGetInitialInstrumentFlowStateResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->z(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearGetSharingSettingsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->A(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearGetUserSettingsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->B(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearInstrumentSetupInfoResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->C(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearListResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->D(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearLogResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->E(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearModuleDeliveryResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->F(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearMyAccountsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->G(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearPingResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->H(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearPreloadsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->I(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearPurchaseStatusResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->J(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearRecordUserActivityResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->K(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearRedeemCodeResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->L(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearReviewResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->M(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearReviewSnippetsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->N(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearReviewSummaryResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->O(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearSearchResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->P(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearSearchSuggestResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->Q(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearSelfUpdateResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->R(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearSurveyResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->S(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearTestingProgramResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->T(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearTocResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->U(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearUpdateSharingSettingsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->V(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearUpdateUserSettingResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->W(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearUploadDeviceConfigResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->X(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public clearUserActivitySettingsResponse()Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->Y(Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public getAcceptTosResponse()Lcom/aurora/gplayapi/AcceptTosResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getAcceptTosResponse()Lcom/aurora/gplayapi/AcceptTosResponse;

    move-result-object v0

    return-object v0
.end method

.method public getAndroidCheckinResponse()Lcom/aurora/gplayapi/AndroidCheckinResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getAndroidCheckinResponse()Lcom/aurora/gplayapi/AndroidCheckinResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBackupDeviceChoicesResponse()Lcom/aurora/gplayapi/BackDeviceChoicesResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getBackupDeviceChoicesResponse()Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBackupDocumentChoicesResponse()Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getBackupDocumentChoicesResponse()Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBillingProfileResponse()Lcom/aurora/gplayapi/BillingProfileResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getBillingProfileResponse()Lcom/aurora/gplayapi/BillingProfileResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBrowseResponse()Lcom/aurora/gplayapi/BrowseResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getBrowseResponse()Lcom/aurora/gplayapi/BrowseResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBulkDetailsResponse()Lcom/aurora/gplayapi/BulkDetailsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getBulkDetailsResponse()Lcom/aurora/gplayapi/BulkDetailsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getBuyResponse()Lcom/aurora/gplayapi/BuyResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getBuyResponse()Lcom/aurora/gplayapi/BuyResponse;

    move-result-object v0

    return-object v0
.end method

.method public getChallengeResponse()Lcom/aurora/gplayapi/ChallengeResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getChallengeResponse()Lcom/aurora/gplayapi/ChallengeResponse;

    move-result-object v0

    return-object v0
.end method

.method public getCheckIabPromoResponse()Lcom/aurora/gplayapi/CheckIabPromoResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getCheckIabPromoResponse()Lcom/aurora/gplayapi/CheckIabPromoResponse;

    move-result-object v0

    return-object v0
.end method

.method public getCheckPromoOfferResponse()Lcom/aurora/gplayapi/CheckPromoOfferResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getCheckPromoOfferResponse()Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    move-result-object v0

    return-object v0
.end method

.method public getConsumePurchaseResponse()Lcom/aurora/gplayapi/ConsumePurchaseResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getConsumePurchaseResponse()Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    move-result-object v0

    return-object v0
.end method

.method public getContentFilterResponse()Lcom/aurora/gplayapi/ContentFilterResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getContentFilterResponse()Lcom/aurora/gplayapi/ContentFilterResponse;

    move-result-object v0

    return-object v0
.end method

.method public getCreateInstrumentResponse()Lcom/aurora/gplayapi/CreateInstrumentResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getCreateInstrumentResponse()Lcom/aurora/gplayapi/CreateInstrumentResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDebugSettingsResponse()Lcom/aurora/gplayapi/DebugSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getDebugSettingsResponse()Lcom/aurora/gplayapi/DebugSettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDeliveryResponse()Lcom/aurora/gplayapi/DeliveryResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getDeliveryResponse()Lcom/aurora/gplayapi/DeliveryResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsResponse()Lcom/aurora/gplayapi/DetailsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getDetailsResponse()Lcom/aurora/gplayapi/DetailsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDocumentSharingStateResponse()Lcom/aurora/gplayapi/DocumentSharingStateResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getDocumentSharingStateResponse()Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    move-result-object v0

    return-object v0
.end method

.method public getEarlyUpdateResponse()Lcom/aurora/gplayapi/EarlyUpdateResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getEarlyUpdateResponse()Lcom/aurora/gplayapi/EarlyUpdateResponse;

    move-result-object v0

    return-object v0
.end method

.method public getExperimentsResponse()Lcom/aurora/gplayapi/ExperimentsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getExperimentsResponse()Lcom/aurora/gplayapi/ExperimentsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getFlagContentResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getFlagContentResponse()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFlagContentResponseBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getFlagContentResponseBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getGetInitialInstrumentFlowStateResponse()Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getGetInitialInstrumentFlowStateResponse()Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    move-result-object v0

    return-object v0
.end method

.method public getGetSharingSettingsResponse()Lcom/aurora/gplayapi/GetSharingSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getGetSharingSettingsResponse()Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getGetUserSettingsResponse()Lcom/aurora/gplayapi/GetUserSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getGetUserSettingsResponse()Lcom/aurora/gplayapi/GetUserSettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getInstrumentSetupInfoResponse()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getInstrumentSetupInfoResponse()Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public getListResponse()Lcom/aurora/gplayapi/ListResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getListResponse()Lcom/aurora/gplayapi/ListResponse;

    move-result-object v0

    return-object v0
.end method

.method public getLogResponse()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getLogResponse()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLogResponseBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getLogResponseBytes()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getModuleDeliveryResponse()Lcom/aurora/gplayapi/ModuleDeliveryResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getModuleDeliveryResponse()Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    move-result-object v0

    return-object v0
.end method

.method public getMyAccountsResponse()Lcom/aurora/gplayapi/MyAccountsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getMyAccountsResponse()Lcom/aurora/gplayapi/MyAccountsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getPingResponse()Lcom/aurora/gplayapi/PingResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getPingResponse()Lcom/aurora/gplayapi/PingResponse;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadsResponse()Lcom/aurora/gplayapi/PreloadsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getPreloadsResponse()Lcom/aurora/gplayapi/PreloadsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getPurchaseStatusResponse()Lcom/aurora/gplayapi/PurchaseStatusResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getPurchaseStatusResponse()Lcom/aurora/gplayapi/PurchaseStatusResponse;

    move-result-object v0

    return-object v0
.end method

.method public getRecordUserActivityResponse()Lcom/aurora/gplayapi/RecordUserActivityResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getRecordUserActivityResponse()Lcom/aurora/gplayapi/RecordUserActivityResponse;

    move-result-object v0

    return-object v0
.end method

.method public getRedeemCodeResponse()Lcom/aurora/gplayapi/RedeemCodeResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getRedeemCodeResponse()Lcom/aurora/gplayapi/RedeemCodeResponse;

    move-result-object v0

    return-object v0
.end method

.method public getReviewResponse()Lcom/aurora/gplayapi/ReviewResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getReviewResponse()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v0

    return-object v0
.end method

.method public getReviewSnippetsResponse()Lcom/aurora/gplayapi/ReviewSnippetsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getReviewSnippetsResponse()Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getReviewSummaryResponse()Lcom/aurora/gplayapi/ReviewResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getReviewSummaryResponse()Lcom/aurora/gplayapi/ReviewResponse;

    move-result-object v0

    return-object v0
.end method

.method public getSearchResponse()Lcom/aurora/gplayapi/SearchResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getSearchResponse()Lcom/aurora/gplayapi/SearchResponse;

    move-result-object v0

    return-object v0
.end method

.method public getSearchSuggestResponse()Lcom/aurora/gplayapi/SearchSuggestResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getSearchSuggestResponse()Lcom/aurora/gplayapi/SearchSuggestResponse;

    move-result-object v0

    return-object v0
.end method

.method public getSelfUpdateResponse()Lcom/aurora/gplayapi/SelfUpdateResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getSelfUpdateResponse()Lcom/aurora/gplayapi/SelfUpdateResponse;

    move-result-object v0

    return-object v0
.end method

.method public getSurveyResponse()Lcom/aurora/gplayapi/SurveyResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getSurveyResponse()Lcom/aurora/gplayapi/SurveyResponse;

    move-result-object v0

    return-object v0
.end method

.method public getTestingProgramResponse()Lcom/aurora/gplayapi/TestingProgramResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getTestingProgramResponse()Lcom/aurora/gplayapi/TestingProgramResponse;

    move-result-object v0

    return-object v0
.end method

.method public getTocResponse()Lcom/aurora/gplayapi/TocResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getTocResponse()Lcom/aurora/gplayapi/TocResponse;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateSharingSettingsResponse()Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getUpdateSharingSettingsResponse()Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public getUpdateUserSettingResponse()Lcom/aurora/gplayapi/UpdateUserSettingResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getUpdateUserSettingResponse()Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    move-result-object v0

    return-object v0
.end method

.method public getUploadDeviceConfigResponse()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getUploadDeviceConfigResponse()Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    move-result-object v0

    return-object v0
.end method

.method public getUserActivitySettingsResponse()Lcom/aurora/gplayapi/UserActivitySettingsResponse;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->getUserActivitySettingsResponse()Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    move-result-object v0

    return-object v0
.end method

.method public hasAcceptTosResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasAcceptTosResponse()Z

    move-result v0

    return v0
.end method

.method public hasAndroidCheckinResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasAndroidCheckinResponse()Z

    move-result v0

    return v0
.end method

.method public hasBackupDeviceChoicesResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBackupDeviceChoicesResponse()Z

    move-result v0

    return v0
.end method

.method public hasBackupDocumentChoicesResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBackupDocumentChoicesResponse()Z

    move-result v0

    return v0
.end method

.method public hasBillingProfileResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBillingProfileResponse()Z

    move-result v0

    return v0
.end method

.method public hasBrowseResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBrowseResponse()Z

    move-result v0

    return v0
.end method

.method public hasBulkDetailsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBulkDetailsResponse()Z

    move-result v0

    return v0
.end method

.method public hasBuyResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasBuyResponse()Z

    move-result v0

    return v0
.end method

.method public hasChallengeResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasChallengeResponse()Z

    move-result v0

    return v0
.end method

.method public hasCheckIabPromoResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasCheckIabPromoResponse()Z

    move-result v0

    return v0
.end method

.method public hasCheckPromoOfferResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasCheckPromoOfferResponse()Z

    move-result v0

    return v0
.end method

.method public hasConsumePurchaseResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasConsumePurchaseResponse()Z

    move-result v0

    return v0
.end method

.method public hasContentFilterResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasContentFilterResponse()Z

    move-result v0

    return v0
.end method

.method public hasCreateInstrumentResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasCreateInstrumentResponse()Z

    move-result v0

    return v0
.end method

.method public hasDebugSettingsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasDebugSettingsResponse()Z

    move-result v0

    return v0
.end method

.method public hasDeliveryResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasDeliveryResponse()Z

    move-result v0

    return v0
.end method

.method public hasDetailsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasDetailsResponse()Z

    move-result v0

    return v0
.end method

.method public hasDocumentSharingStateResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasDocumentSharingStateResponse()Z

    move-result v0

    return v0
.end method

.method public hasEarlyUpdateResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasEarlyUpdateResponse()Z

    move-result v0

    return v0
.end method

.method public hasExperimentsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasExperimentsResponse()Z

    move-result v0

    return v0
.end method

.method public hasFlagContentResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasFlagContentResponse()Z

    move-result v0

    return v0
.end method

.method public hasGetInitialInstrumentFlowStateResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasGetInitialInstrumentFlowStateResponse()Z

    move-result v0

    return v0
.end method

.method public hasGetSharingSettingsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasGetSharingSettingsResponse()Z

    move-result v0

    return v0
.end method

.method public hasGetUserSettingsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasGetUserSettingsResponse()Z

    move-result v0

    return v0
.end method

.method public hasInstrumentSetupInfoResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasInstrumentSetupInfoResponse()Z

    move-result v0

    return v0
.end method

.method public hasListResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasListResponse()Z

    move-result v0

    return v0
.end method

.method public hasLogResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasLogResponse()Z

    move-result v0

    return v0
.end method

.method public hasModuleDeliveryResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasModuleDeliveryResponse()Z

    move-result v0

    return v0
.end method

.method public hasMyAccountsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasMyAccountsResponse()Z

    move-result v0

    return v0
.end method

.method public hasPingResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasPingResponse()Z

    move-result v0

    return v0
.end method

.method public hasPreloadsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasPreloadsResponse()Z

    move-result v0

    return v0
.end method

.method public hasPurchaseStatusResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasPurchaseStatusResponse()Z

    move-result v0

    return v0
.end method

.method public hasRecordUserActivityResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasRecordUserActivityResponse()Z

    move-result v0

    return v0
.end method

.method public hasRedeemCodeResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasRedeemCodeResponse()Z

    move-result v0

    return v0
.end method

.method public hasReviewResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasReviewResponse()Z

    move-result v0

    return v0
.end method

.method public hasReviewSnippetsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasReviewSnippetsResponse()Z

    move-result v0

    return v0
.end method

.method public hasReviewSummaryResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasReviewSummaryResponse()Z

    move-result v0

    return v0
.end method

.method public hasSearchResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasSearchResponse()Z

    move-result v0

    return v0
.end method

.method public hasSearchSuggestResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasSearchSuggestResponse()Z

    move-result v0

    return v0
.end method

.method public hasSelfUpdateResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasSelfUpdateResponse()Z

    move-result v0

    return v0
.end method

.method public hasSurveyResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasSurveyResponse()Z

    move-result v0

    return v0
.end method

.method public hasTestingProgramResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasTestingProgramResponse()Z

    move-result v0

    return v0
.end method

.method public hasTocResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasTocResponse()Z

    move-result v0

    return v0
.end method

.method public hasUpdateSharingSettingsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasUpdateSharingSettingsResponse()Z

    move-result v0

    return v0
.end method

.method public hasUpdateUserSettingResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasUpdateUserSettingResponse()Z

    move-result v0

    return v0
.end method

.method public hasUploadDeviceConfigResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasUploadDeviceConfigResponse()Z

    move-result v0

    return v0
.end method

.method public hasUserActivitySettingsResponse()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Payload;->hasUserActivitySettingsResponse()Z

    move-result v0

    return v0
.end method

.method public mergeAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->Z(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AcceptTosResponse;)V

    return-object p0
.end method

.method public mergeAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->a0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public mergeBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->b0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V

    return-object p0
.end method

.method public mergeBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->c0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V

    return-object p0
.end method

.method public mergeBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->d0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BillingProfileResponse;)V

    return-object p0
.end method

.method public mergeBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->e0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public mergeBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->f0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BulkDetailsResponse;)V

    return-object p0
.end method

.method public mergeBuyResponse(Lcom/aurora/gplayapi/BuyResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->g0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public mergeChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->h0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ChallengeResponse;)V

    return-object p0
.end method

.method public mergeCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->i0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckIabPromoResponse;)V

    return-object p0
.end method

.method public mergeCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->j0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-object p0
.end method

.method public mergeConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->k0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-object p0
.end method

.method public mergeContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->l0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ContentFilterResponse;)V

    return-object p0
.end method

.method public mergeCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->m0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CreateInstrumentResponse;)V

    return-object p0
.end method

.method public mergeDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->n0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-object p0
.end method

.method public mergeDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->o0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-object p0
.end method

.method public mergeDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->p0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public mergeDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->q0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V

    return-object p0
.end method

.method public mergeEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->r0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/EarlyUpdateResponse;)V

    return-object p0
.end method

.method public mergeExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->s0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ExperimentsResponse;)V

    return-object p0
.end method

.method public mergeGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->t0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V

    return-object p0
.end method

.method public mergeGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->u0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V

    return-object p0
.end method

.method public mergeGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->v0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetUserSettingsResponse;)V

    return-object p0
.end method

.method public mergeInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->w0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-object p0
.end method

.method public mergeListResponse(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->x0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ListResponse;)V

    return-object p0
.end method

.method public mergeModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->y0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V

    return-object p0
.end method

.method public mergeMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->z0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/MyAccountsResponse;)V

    return-object p0
.end method

.method public mergePingResponse(Lcom/aurora/gplayapi/PingResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->A0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PingResponse;)V

    return-object p0
.end method

.method public mergePreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->B0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-object p0
.end method

.method public mergePurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->C0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public mergeRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->D0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RecordUserActivityResponse;)V

    return-object p0
.end method

.method public mergeRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->E0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RedeemCodeResponse;)V

    return-object p0
.end method

.method public mergeReviewResponse(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->F0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public mergeReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->G0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V

    return-object p0
.end method

.method public mergeReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->H0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public mergeSearchResponse(Lcom/aurora/gplayapi/SearchResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->I0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public mergeSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->J0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchSuggestResponse;)V

    return-object p0
.end method

.method public mergeSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->K0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SelfUpdateResponse;)V

    return-object p0
.end method

.method public mergeSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->L0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SurveyResponse;)V

    return-object p0
.end method

.method public mergeTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->M0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TestingProgramResponse;)V

    return-object p0
.end method

.method public mergeTocResponse(Lcom/aurora/gplayapi/TocResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->N0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public mergeUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->O0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V

    return-object p0
.end method

.method public mergeUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->P0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V

    return-object p0
.end method

.method public mergeUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->Q0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V

    return-object p0
.end method

.method public mergeUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->R0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V

    return-object p0
.end method

.method public setAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AcceptTosResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->S0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AcceptTosResponse;)V

    return-object p0
.end method

.method public setAcceptTosResponse(Lcom/aurora/gplayapi/AcceptTosResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->S0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AcceptTosResponse;)V

    return-object p0
.end method

.method public setAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidCheckinResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->T0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public setAndroidCheckinResponse(Lcom/aurora/gplayapi/AndroidCheckinResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->T0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/AndroidCheckinResponse;)V

    return-object p0
.end method

.method public setBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BackDeviceChoicesResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->U0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V

    return-object p0
.end method

.method public setBackupDeviceChoicesResponse(Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->U0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackDeviceChoicesResponse;)V

    return-object p0
.end method

.method public setBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->V0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V

    return-object p0
.end method

.method public setBackupDocumentChoicesResponse(Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->V0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BackupDocumentChoicesResponse;)V

    return-object p0
.end method

.method public setBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BillingProfileResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->W0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BillingProfileResponse;)V

    return-object p0
.end method

.method public setBillingProfileResponse(Lcom/aurora/gplayapi/BillingProfileResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->W0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BillingProfileResponse;)V

    return-object p0
.end method

.method public setBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BrowseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->X0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public setBrowseResponse(Lcom/aurora/gplayapi/BrowseResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->X0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BrowseResponse;)V

    return-object p0
.end method

.method public setBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BulkDetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->Y0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BulkDetailsResponse;)V

    return-object p0
.end method

.method public setBulkDetailsResponse(Lcom/aurora/gplayapi/BulkDetailsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->Y0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BulkDetailsResponse;)V

    return-object p0
.end method

.method public setBuyResponse(Lcom/aurora/gplayapi/BuyResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/BuyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->Z0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public setBuyResponse(Lcom/aurora/gplayapi/BuyResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->Z0(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/BuyResponse;)V

    return-object p0
.end method

.method public setChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ChallengeResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->a1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ChallengeResponse;)V

    return-object p0
.end method

.method public setChallengeResponse(Lcom/aurora/gplayapi/ChallengeResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->a1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ChallengeResponse;)V

    return-object p0
.end method

.method public setCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CheckIabPromoResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->b1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckIabPromoResponse;)V

    return-object p0
.end method

.method public setCheckIabPromoResponse(Lcom/aurora/gplayapi/CheckIabPromoResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->b1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckIabPromoResponse;)V

    return-object p0
.end method

.method public setCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CheckPromoOfferResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->c1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-object p0
.end method

.method public setCheckPromoOfferResponse(Lcom/aurora/gplayapi/CheckPromoOfferResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->c1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CheckPromoOfferResponse;)V

    return-object p0
.end method

.method public setConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ConsumePurchaseResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->d1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-object p0
.end method

.method public setConsumePurchaseResponse(Lcom/aurora/gplayapi/ConsumePurchaseResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->d1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ConsumePurchaseResponse;)V

    return-object p0
.end method

.method public setContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ContentFilterResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->e1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ContentFilterResponse;)V

    return-object p0
.end method

.method public setContentFilterResponse(Lcom/aurora/gplayapi/ContentFilterResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->e1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ContentFilterResponse;)V

    return-object p0
.end method

.method public setCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CreateInstrumentResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->f1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CreateInstrumentResponse;)V

    return-object p0
.end method

.method public setCreateInstrumentResponse(Lcom/aurora/gplayapi/CreateInstrumentResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->f1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/CreateInstrumentResponse;)V

    return-object p0
.end method

.method public setDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DebugSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->g1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-object p0
.end method

.method public setDebugSettingsResponse(Lcom/aurora/gplayapi/DebugSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->g1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DebugSettingsResponse;)V

    return-object p0
.end method

.method public setDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DeliveryResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->h1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-object p0
.end method

.method public setDeliveryResponse(Lcom/aurora/gplayapi/DeliveryResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->h1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DeliveryResponse;)V

    return-object p0
.end method

.method public setDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DetailsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->i1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public setDetailsResponse(Lcom/aurora/gplayapi/DetailsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->i1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DetailsResponse;)V

    return-object p0
.end method

.method public setDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DocumentSharingStateResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->j1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V

    return-object p0
.end method

.method public setDocumentSharingStateResponse(Lcom/aurora/gplayapi/DocumentSharingStateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->j1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/DocumentSharingStateResponse;)V

    return-object p0
.end method

.method public setEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EarlyUpdateResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->k1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/EarlyUpdateResponse;)V

    return-object p0
.end method

.method public setEarlyUpdateResponse(Lcom/aurora/gplayapi/EarlyUpdateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->k1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/EarlyUpdateResponse;)V

    return-object p0
.end method

.method public setExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ExperimentsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->l1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ExperimentsResponse;)V

    return-object p0
.end method

.method public setExperimentsResponse(Lcom/aurora/gplayapi/ExperimentsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->l1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ExperimentsResponse;)V

    return-object p0
.end method

.method public setFlagContentResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->m1(Lcom/aurora/gplayapi/Payload;Ljava/lang/String;)V

    return-object p0
.end method

.method public setFlagContentResponseBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->n1(Lcom/aurora/gplayapi/Payload;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->o1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V

    return-object p0
.end method

.method public setGetInitialInstrumentFlowStateResponse(Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->o1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetInitialInstrumentFlowStateResponse;)V

    return-object p0
.end method

.method public setGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetSharingSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->p1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V

    return-object p0
.end method

.method public setGetSharingSettingsResponse(Lcom/aurora/gplayapi/GetSharingSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->p1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetSharingSettingsResponse;)V

    return-object p0
.end method

.method public setGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/GetUserSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->q1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetUserSettingsResponse;)V

    return-object p0
.end method

.method public setGetUserSettingsResponse(Lcom/aurora/gplayapi/GetUserSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->q1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/GetUserSettingsResponse;)V

    return-object p0
.end method

.method public setInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->r1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-object p0
.end method

.method public setInstrumentSetupInfoResponse(Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->r1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/InstrumentSetupInfoResponse;)V

    return-object p0
.end method

.method public setListResponse(Lcom/aurora/gplayapi/ListResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ListResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->s1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ListResponse;)V

    return-object p0
.end method

.method public setListResponse(Lcom/aurora/gplayapi/ListResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->s1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ListResponse;)V

    return-object p0
.end method

.method public setLogResponse(Ljava/lang/String;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->t1(Lcom/aurora/gplayapi/Payload;Ljava/lang/String;)V

    return-object p0
.end method

.method public setLogResponseBytes(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->u1(Lcom/aurora/gplayapi/Payload;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ModuleDeliveryResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->v1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V

    return-object p0
.end method

.method public setModuleDeliveryResponse(Lcom/aurora/gplayapi/ModuleDeliveryResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->v1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ModuleDeliveryResponse;)V

    return-object p0
.end method

.method public setMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/MyAccountsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->w1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/MyAccountsResponse;)V

    return-object p0
.end method

.method public setMyAccountsResponse(Lcom/aurora/gplayapi/MyAccountsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->w1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/MyAccountsResponse;)V

    return-object p0
.end method

.method public setPingResponse(Lcom/aurora/gplayapi/PingResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PingResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->x1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PingResponse;)V

    return-object p0
.end method

.method public setPingResponse(Lcom/aurora/gplayapi/PingResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->x1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PingResponse;)V

    return-object p0
.end method

.method public setPreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreloadsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->y1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-object p0
.end method

.method public setPreloadsResponse(Lcom/aurora/gplayapi/PreloadsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->y1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PreloadsResponse;)V

    return-object p0
.end method

.method public setPurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PurchaseStatusResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->z1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public setPurchaseStatusResponse(Lcom/aurora/gplayapi/PurchaseStatusResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->z1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/PurchaseStatusResponse;)V

    return-object p0
.end method

.method public setRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RecordUserActivityResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->A1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RecordUserActivityResponse;)V

    return-object p0
.end method

.method public setRecordUserActivityResponse(Lcom/aurora/gplayapi/RecordUserActivityResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->A1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RecordUserActivityResponse;)V

    return-object p0
.end method

.method public setRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/RedeemCodeResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->B1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RedeemCodeResponse;)V

    return-object p0
.end method

.method public setRedeemCodeResponse(Lcom/aurora/gplayapi/RedeemCodeResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->B1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/RedeemCodeResponse;)V

    return-object p0
.end method

.method public setReviewResponse(Lcom/aurora/gplayapi/ReviewResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->C1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public setReviewResponse(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->C1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public setReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewSnippetsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->D1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V

    return-object p0
.end method

.method public setReviewSnippetsResponse(Lcom/aurora/gplayapi/ReviewSnippetsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->D1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewSnippetsResponse;)V

    return-object p0
.end method

.method public setReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReviewResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->E1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public setReviewSummaryResponse(Lcom/aurora/gplayapi/ReviewResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->E1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/ReviewResponse;)V

    return-object p0
.end method

.method public setSearchResponse(Lcom/aurora/gplayapi/SearchResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->F1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public setSearchResponse(Lcom/aurora/gplayapi/SearchResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->F1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchResponse;)V

    return-object p0
.end method

.method public setSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SearchSuggestResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->G1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchSuggestResponse;)V

    return-object p0
.end method

.method public setSearchSuggestResponse(Lcom/aurora/gplayapi/SearchSuggestResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->G1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SearchSuggestResponse;)V

    return-object p0
.end method

.method public setSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SelfUpdateResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->H1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SelfUpdateResponse;)V

    return-object p0
.end method

.method public setSelfUpdateResponse(Lcom/aurora/gplayapi/SelfUpdateResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->H1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SelfUpdateResponse;)V

    return-object p0
.end method

.method public setSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/SurveyResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->I1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SurveyResponse;)V

    return-object p0
.end method

.method public setSurveyResponse(Lcom/aurora/gplayapi/SurveyResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->I1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/SurveyResponse;)V

    return-object p0
.end method

.method public setTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TestingProgramResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->J1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TestingProgramResponse;)V

    return-object p0
.end method

.method public setTestingProgramResponse(Lcom/aurora/gplayapi/TestingProgramResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->J1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TestingProgramResponse;)V

    return-object p0
.end method

.method public setTocResponse(Lcom/aurora/gplayapi/TocResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/TocResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->K1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public setTocResponse(Lcom/aurora/gplayapi/TocResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->K1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/TocResponse;)V

    return-object p0
.end method

.method public setUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->L1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V

    return-object p0
.end method

.method public setUpdateSharingSettingsResponse(Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->L1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateSharingSettingsResponse;)V

    return-object p0
.end method

.method public setUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UpdateUserSettingResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->M1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V

    return-object p0
.end method

.method public setUpdateUserSettingResponse(Lcom/aurora/gplayapi/UpdateUserSettingResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->M1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UpdateUserSettingResponse;)V

    return-object p0
.end method

.method public setUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UploadDeviceConfigResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->N1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V

    return-object p0
.end method

.method public setUploadDeviceConfigResponse(Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->N1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UploadDeviceConfigResponse;)V

    return-object p0
.end method

.method public setUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse$Builder;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/UserActivitySettingsResponse;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->O1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V

    return-object p0
.end method

.method public setUserActivitySettingsResponse(Lcom/aurora/gplayapi/UserActivitySettingsResponse;)Lcom/aurora/gplayapi/Payload$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/Payload;->O1(Lcom/aurora/gplayapi/Payload;Lcom/aurora/gplayapi/UserActivitySettingsResponse;)V

    return-object p0
.end method
