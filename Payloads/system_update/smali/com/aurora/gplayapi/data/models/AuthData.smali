.class public final Lcom/aurora/gplayapi/data/models/AuthData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private aasToken:Ljava/lang/String;

.field private ac2dmToken:Ljava/lang/String;

.field private androidCheckInToken:Ljava/lang/String;

.field private authToken:Ljava/lang/String;

.field private deviceCheckInConsistencyToken:Ljava/lang/String;

.field private deviceConfigToken:Ljava/lang/String;

.field private deviceInfoProvider:Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;

.field private dfeCookie:Ljava/lang/String;

.field private email:Ljava/lang/String;

.field private experimentsConfigToken:Ljava/lang/String;

.field private gcmToken:Ljava/lang/String;

.field private gsfId:Ljava/lang/String;

.field private isAnonymous:Z

.field private locale:Ljava/util/Locale;

.field private oAuthLoginToken:Ljava/lang/String;

.field private tokenDispenserUrl:Ljava/lang/String;

.field private userProfile:Lcom/aurora/gplayapi/data/models/UserProfile;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->aasToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->authToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gsfId:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->tokenDispenserUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->ac2dmToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->androidCheckInToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceCheckInConsistencyToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceConfigToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->experimentsConfigToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gcmToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->oAuthLoginToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->dfeCookie:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->locale:Ljava/util/Locale;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "email"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aasToken"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->aasToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->authToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gsfId:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->tokenDispenserUrl:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->ac2dmToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->androidCheckInToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceCheckInConsistencyToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceConfigToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->experimentsConfigToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gcmToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->oAuthLoginToken:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->dfeCookie:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/AuthData;->aasToken:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 3
    const-string p3, "email"

    invoke-static {p1, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "authToken"

    invoke-static {p2, p3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->aasToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->authToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gsfId:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->tokenDispenserUrl:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->ac2dmToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->androidCheckInToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceCheckInConsistencyToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceConfigToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->experimentsConfigToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gcmToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->oAuthLoginToken:Ljava/lang/String;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3}, Ljava/lang/String;-><init>()V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->dfeCookie:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    const-string v0, "getDefault(...)"

    invoke-static {p3, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/aurora/gplayapi/data/models/AuthData;->locale:Ljava/util/Locale;

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/models/AuthData;->authToken:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->isAnonymous:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILl3/f;)V
    .locals 0

    .line 4
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/aurora/gplayapi/data/models/AuthData;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getAasToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->aasToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getAc2dmToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->ac2dmToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getAndroidCheckInToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->androidCheckInToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->authToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceCheckInConsistencyToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceCheckInConsistencyToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceConfigToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceConfigToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceInfoProvider()Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceInfoProvider:Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;

    return-object v0
.end method

.method public final getDfeCookie()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->dfeCookie:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    return-object v0
.end method

.method public final getExperimentsConfigToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->experimentsConfigToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getGcmToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gcmToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getGsfId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gsfId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final getOAuthLoginToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->oAuthLoginToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getTokenDispenserUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->tokenDispenserUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserProfile()Lcom/aurora/gplayapi/data/models/UserProfile;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->userProfile:Lcom/aurora/gplayapi/data/models/UserProfile;

    return-object v0
.end method

.method public final isAnonymous()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/data/models/AuthData;->isAnonymous:Z

    return v0
.end method

.method public final setAasToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->aasToken:Ljava/lang/String;

    return-void
.end method

.method public final setAc2dmToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->ac2dmToken:Ljava/lang/String;

    return-void
.end method

.method public final setAndroidCheckInToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->androidCheckInToken:Ljava/lang/String;

    return-void
.end method

.method public final setAnonymous(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->isAnonymous:Z

    return-void
.end method

.method public final setAuthToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->authToken:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceCheckInConsistencyToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceCheckInConsistencyToken:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceConfigToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceConfigToken:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceInfoProvider(Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->deviceInfoProvider:Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;

    return-void
.end method

.method public final setDfeCookie(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->dfeCookie:Ljava/lang/String;

    return-void
.end method

.method public final setEmail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->email:Ljava/lang/String;

    return-void
.end method

.method public final setExperimentsConfigToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->experimentsConfigToken:Ljava/lang/String;

    return-void
.end method

.method public final setGcmToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gcmToken:Ljava/lang/String;

    return-void
.end method

.method public final setGsfId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->gsfId:Ljava/lang/String;

    return-void
.end method

.method public final setLocale(Ljava/util/Locale;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->locale:Ljava/util/Locale;

    return-void
.end method

.method public final setOAuthLoginToken(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->oAuthLoginToken:Ljava/lang/String;

    return-void
.end method

.method public final setTokenDispenserUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->tokenDispenserUrl:Ljava/lang/String;

    return-void
.end method

.method public final setUserProfile(Lcom/aurora/gplayapi/data/models/UserProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/aurora/gplayapi/data/models/AuthData;->userProfile:Lcom/aurora/gplayapi/data/models/UserProfile;

    return-void
.end method
