.class public final Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;
.super Lcom/aurora/gplayapi/data/providers/BaseDeviceInfoProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider$Companion;

.field private static final transient requiredFields:[Ljava/lang/String;


# instance fields
.field private final authUserAgentString:Ljava/lang/String;

.field private final transient deviceConfigurationProto:Lcom/aurora/gplayapi/DeviceConfigurationProto;

.field private localeString:Ljava/lang/String;

.field private final mccMnc:Ljava/lang/String;

.field private final playServicesVersion:I

.field private properties:Ljava/util/Properties;

.field private final sdkVersion:I

.field private transient timeToReport:J


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider$Companion;-><init>(Ll3/f;)V

    sput-object v0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->Companion:Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider$Companion;

    const-string v33, "TimeZone"

    const-string v34, "GL.Extensions"

    const-string v2, "UserReadableName"

    const-string v3, "Build.HARDWARE"

    const-string v4, "Build.RADIO"

    const-string v5, "Build.BOOTLOADER"

    const-string v6, "Build.FINGERPRINT"

    const-string v7, "Build.BRAND"

    const-string v8, "Build.DEVICE"

    const-string v9, "Build.VERSION.SDK_INT"

    const-string v10, "Build.MODEL"

    const-string v11, "Build.MANUFACTURER"

    const-string v12, "Build.PRODUCT"

    const-string v13, "TouchScreen"

    const-string v14, "Keyboard"

    const-string v15, "Navigation"

    const-string v16, "ScreenLayout"

    const-string v17, "HasHardKeyboard"

    const-string v18, "HasFiveWayNavigation"

    const-string v19, "GL.Version"

    const-string v20, "GSF.version"

    const-string v21, "Vending.version"

    const-string v22, "Screen.Density"

    const-string v23, "Screen.Width"

    const-string v24, "Screen.Height"

    const-string v25, "Platforms"

    const-string v26, "SharedLibraries"

    const-string v27, "Features"

    const-string v28, "Locales"

    const-string v29, "CellOperator"

    const-string v30, "SimOperator"

    const-string v31, "Roaming"

    const-string v32, "Client"

    filled-new-array/range {v2 .. v34}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->requiredFields:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Properties;Ljava/lang/String;)V
    .locals 3

    const-string v0, "properties"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeString"

    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/aurora/gplayapi/data/providers/BaseDeviceInfoProvider;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    iput-object p2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->localeString:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->timeToReport:J

    iget-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->ensureCompatibility(Ljava/util/Properties;)V

    iget-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string p2, "Build.VERSION.SDK_INT"

    invoke-virtual {p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getProperty(...)"

    invoke-static {p1, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->sdkVersion:I

    iget-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v0, "GSF.version"

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->playServicesVersion:I

    iget-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v0, "SimOperator"

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->mccMnc:Ljava/lang/String;

    iget-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v0, "Build.DEVICE"

    invoke-virtual {p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v1, "Build.ID"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GoogleAuth/1.4 ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->authUserAgentString:Ljava/lang/String;

    invoke-static {}, Lcom/aurora/gplayapi/DeviceConfigurationProto;->newBuilder()Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string v0, "TouchScreen"

    invoke-direct {p0, v0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setTouchScreen(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string v0, "Keyboard"

    invoke-direct {p0, v0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setKeyboard(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string v0, "Navigation"

    invoke-direct {p0, v0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setNavigation(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string v0, "ScreenLayout"

    invoke-direct {p0, v0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setScreenLayout(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v1, "HasHardKeyboard"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setHasHardKeyboard(Z)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v1, "HasFiveWayNavigation"

    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setHasFiveWayNavigation(Z)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v1, "LowRamDevice"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setLowRamDevice(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v1, "MaxNumOfCPUCores"

    const-string v2, "8"

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setMaxNumOfCPUCores(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v1, "TotalMemoryBytes"

    const-string v2, "8589935000"

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setTotalMemoryBytes(J)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setDeviceClass(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "Screen.Density"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setScreenDensity(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "Screen.Width"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setScreenWidth(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "Screen.Height"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setScreenHeight(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "Platforms"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->addAllNativePlatform(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "SharedLibraries"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->addAllSystemSharedLibrary(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "Features"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->addAllSystemAvailableFeature(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "Locales"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->addAllSystemSupportedLocale(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "GL.Version"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->setGlEsVersion(I)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    const-string p2, "GL.Extensions"

    invoke-direct {p0, p2}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->addAllGlExtension(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    invoke-direct {p0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getDeviceFeatures()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;->addAllDeviceFeature(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/DeviceConfigurationProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/aurora/gplayapi/DeviceConfigurationProto;

    iput-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->deviceConfigurationProto:Lcom/aurora/gplayapi/DeviceConfigurationProto;

    return-void
.end method

.method private final ensureCompatibility(Ljava/util/Properties;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Vending.versionString"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "getProperty(...)"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const-string v2, "Vending.version"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x6

    .line 31
    if-le v5, v6, :cond_0

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-virtual {v2, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v6, "substring(...)"

    .line 48
    .line 49
    invoke-static {v2, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v2, "."

    .line 56
    .line 57
    invoke-virtual {v5, v7, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v4, v2}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v5, "toString(...)"

    .line 70
    .line 71
    invoke-static {v2, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v2, "7.1.15"

    .line 76
    .line 77
    :goto_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string v1, "Build.FINGERPRINT"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_c

    .line 87
    .line 88
    const-string v2, "Build.ID"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const-string v6, "Build.VERSION.RELEASE"

    .line 95
    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_c

    .line 103
    .line 104
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "/"

    .line 112
    .line 113
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const-string v5, "compile(...)"

    .line 118
    .line 119
    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-static {v7}, Lt3/m;->B1(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    const/16 v9, 0xa

    .line 135
    .line 136
    if-nez v8, :cond_3

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    :cond_4
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_4

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v1, v10, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-object v1, v8

    .line 194
    :goto_1
    new-array v3, v7, [Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, [Ljava/lang/String;

    .line 201
    .line 202
    array-length v3, v1

    .line 203
    const/4 v8, 0x5

    .line 204
    const-string v10, ""

    .line 205
    .line 206
    if-le v3, v8, :cond_9

    .line 207
    .line 208
    array-length v3, v1

    .line 209
    move-object v12, v10

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    :goto_2
    if-ge v8, v3, :cond_a

    .line 213
    .line 214
    aget-object v13, v1, v8

    .line 215
    .line 216
    const-string v14, ":"

    .line 217
    .line 218
    invoke-static {v13, v14, v7}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-eqz v15, :cond_7

    .line 223
    .line 224
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v11, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v7}, Lt3/m;->B1(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-nez v11, :cond_5

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v11}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    goto :goto_3

    .line 253
    :cond_5
    new-instance v15, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const/4 v11, 0x0

    .line 259
    :cond_6
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->start()I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v13, v11, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->end()I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->find()Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_6

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-virtual {v13, v11, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-object v11, v15

    .line 300
    :goto_3
    new-array v12, v7, [Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v11, v12}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, [Ljava/lang/String;

    .line 307
    .line 308
    aget-object v12, v11, v4

    .line 309
    .line 310
    const/4 v11, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    if-eqz v11, :cond_8

    .line 313
    .line 314
    move-object v10, v13

    .line 315
    goto :goto_5

    .line 316
    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    move-object v12, v10

    .line 320
    :cond_a
    :goto_5
    invoke-virtual {v0, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-nez v1, :cond_b

    .line 325
    .line 326
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    :cond_b
    invoke-virtual {v0, v6}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_c

    .line 334
    .line 335
    invoke-interface {v0, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_c
    return-void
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
.end method

.method private final getDeviceFeatures()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/DeviceFeature;",
            ">;"
        }
    .end annotation

    const-string v0, "Features"

    invoke-direct {p0, v0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/aurora/gplayapi/DeviceFeature;->newBuilder()Lcom/aurora/gplayapi/DeviceFeature$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/aurora/gplayapi/DeviceFeature$Builder;->setName(Ljava/lang/String;)Lcom/aurora/gplayapi/DeviceFeature$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/aurora/gplayapi/DeviceFeature$Builder;->setValue(I)Lcom/aurora/gplayapi/DeviceFeature$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/DeviceFeature;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private final getInt(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getProperty(...)"

    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final getList(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "getProperty(...)"

    .line 10
    .line 11
    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, ","

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "compile(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lt3/m;->B1(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-object p1, v2

    .line 97
    :goto_0
    new-array v0, v1, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Ljava/lang/String;

    .line 104
    .line 105
    array-length v0, p1

    .line 106
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, LI2/q;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
    .line 115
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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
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
.end method


# virtual methods
.method public generateAndroidCheckInRequest()Lcom/aurora/gplayapi/AndroidCheckinRequest;
    .locals 8

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinRequest;->newBuilder()Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setId(J)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinProto;->newBuilder()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v3

    invoke-static {}, Lcom/aurora/gplayapi/AndroidBuildProto;->newBuilder()Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.FINGERPRINT"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setId(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.HARDWARE"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setProduct(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.BRAND"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setCarrier(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.RADIO"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setRadio(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.BOOTLOADER"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setBootloader(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.DEVICE"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setDevice(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    const-string v5, "Build.VERSION.SDK_INT"

    invoke-direct {p0, v5}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setSdkVersion(I)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.MODEL"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setModel(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.MANUFACTURER"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setManufacturer(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Build.PRODUCT"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setBuildProduct(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "Client"

    invoke-virtual {v5, v6}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setClient(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v6, "OtaInstalled"

    const-string v7, "false"

    invoke-virtual {v5, v6, v7}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setOtaInstalled(Z)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    iget-wide v5, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->timeToReport:J

    invoke-virtual {v4, v5, v6}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setTimestamp(J)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    const-string v5, "GSF.version"

    invoke-direct {p0, v5}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;->setGoogleServices(I)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;->setBuild(Lcom/aurora/gplayapi/AndroidBuildProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;->setLastCheckinMsec(J)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "CellOperator"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;->setCellOperator(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "SimOperator"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;->setSimOperator(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Roaming"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;->setRoaming(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;->setUserNumber(I)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setCheckin(Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->localeString:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setLocale(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "TimeZone"

    invoke-virtual {v1, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setTimeZone(Ljava/lang/String;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setVersion(I)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getDeviceConfigurationProto()Lcom/aurora/gplayapi/DeviceConfigurationProto;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setDeviceConfiguration(Lcom/aurora/gplayapi/DeviceConfigurationProto;)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;->setFragment(I)Lcom/aurora/gplayapi/AndroidCheckinRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinRequest;

    return-object v0
.end method

.method public getAuthUserAgentString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->authUserAgentString:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceConfigurationProto()Lcom/aurora/gplayapi/DeviceConfigurationProto;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->deviceConfigurationProto:Lcom/aurora/gplayapi/DeviceConfigurationProto;

    return-object v0
.end method

.method public final getLocaleString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->localeString:Ljava/lang/String;

    return-object v0
.end method

.method public getMccMnc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->mccMnc:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayServicesVersion()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->playServicesVersion:I

    return v0
.end method

.method public final getProperties()Ljava/util/Properties;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    return-object v0
.end method

.method public getSdkVersion()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->sdkVersion:I

    return v0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 7

    const-string v0, "Platforms"

    invoke-direct {p0, v0}, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->getList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ";"

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LZ2/q;->u1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3/c;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "api=3"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Vending.version"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "versionCode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.VERSION.SDK_INT"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sdk="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.DEVICE"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "device="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.HARDWARE"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hardware="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.PRODUCT"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "product="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.VERSION.RELEASE"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "platformVersionRelease="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.MODEL"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "model="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v3, "Build.ID"

    invoke-virtual {v2, v3}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "buildId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "isWideScreen=0"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "supportedAbis="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    const-string v2, "Vending.versionString"

    invoke-virtual {v0, v2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LZ2/q;->u1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk3/c;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Android-Finsky/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setLocaleString(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->localeString:Ljava/lang/String;

    return-void
.end method

.method public final setProperties(Ljava/util/Properties;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/aurora/gplayapi/data/providers/DeviceInfoProvider;->properties:Ljava/util/Properties;

    return-void
.end method
