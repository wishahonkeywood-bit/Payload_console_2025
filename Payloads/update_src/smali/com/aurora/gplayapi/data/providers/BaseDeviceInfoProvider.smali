.class public abstract Lcom/aurora/gplayapi/data/providers/BaseDeviceInfoProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract generateAndroidCheckInRequest()Lcom/aurora/gplayapi/AndroidCheckinRequest;
.end method

.method public abstract getAuthUserAgentString()Ljava/lang/String;
.end method

.method public abstract getDeviceConfigurationProto()Lcom/aurora/gplayapi/DeviceConfigurationProto;
.end method

.method public abstract getMccMnc()Ljava/lang/String;
.end method

.method public abstract getPlayServicesVersion()I
.end method

.method public abstract getSdkVersion()I
.end method

.method public abstract getUserAgentString()Ljava/lang/String;
.end method
