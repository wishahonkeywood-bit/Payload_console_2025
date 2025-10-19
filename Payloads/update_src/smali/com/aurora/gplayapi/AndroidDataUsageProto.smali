.class public final Lcom/aurora/gplayapi/AndroidDataUsageProto;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidDataUsageProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/AndroidDataUsageProtoOrBuilder;"
    }
.end annotation


# static fields
.field public static final CURRENTREPORTMSEC_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

.field public static final IPLAYERNETWORKSTAT_FIELD_NUMBER:I = 0x5

.field public static final KEYTOPACKAGENAMEMAPPING_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PAYLOADLEVELAPPSTAT_FIELD_NUMBER:I = 0x4

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private currentReportMsec_:J

.field private ipLayerNetworkStat_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private keyToPackageNameMapping_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private payloadLevelAppStat_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-direct {v0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    const-class v1, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic A()Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object v0
.end method

.method private addAllIpLayerNetworkStat(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureIpLayerNetworkStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllKeyToPackageNameMapping(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/KeyToPackageNameMapping;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureKeyToPackageNameMappingIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPayloadLevelAppStat(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PayloadLevelAppStat;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensurePayloadLevelAppStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureIpLayerNetworkStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addIpLayerNetworkStat(Lcom/aurora/gplayapi/IpLayerNetworkStat;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureIpLayerNetworkStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureKeyToPackageNameMappingIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addKeyToPackageNameMapping(Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureKeyToPackageNameMappingIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensurePayloadLevelAppStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPayloadLevelAppStat(Lcom/aurora/gplayapi/PayloadLevelAppStat;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensurePayloadLevelAppStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCurrentReportMsec()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->currentReportMsec_:J

    return-void
.end method

.method private clearIpLayerNetworkStat()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearKeyToPackageNameMapping()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearPayloadLevelAppStat()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearVersion()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->version_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/AndroidDataUsageProto;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addAllIpLayerNetworkStat(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureIpLayerNetworkStatIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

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

.method private ensureKeyToPackageNameMappingIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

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

.method private ensurePayloadLevelAppStatIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/AndroidDataUsageProto;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addAllKeyToPackageNameMapping(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/AndroidDataUsageProto;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addAllPayloadLevelAppStat(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/IpLayerNetworkStat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/IpLayerNetworkStat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addIpLayerNetworkStat(Lcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addKeyToPackageNameMapping(Lcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/PayloadLevelAppStat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/AndroidDataUsageProto;Lcom/aurora/gplayapi/PayloadLevelAppStat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->addPayloadLevelAppStat(Lcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->clearCurrentReportMsec()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/AndroidDataUsageProto;)Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->clearIpLayerNetworkStat()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->clearKeyToPackageNameMapping()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidDataUsageProto;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;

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

    sget-object v0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->clearPayloadLevelAppStat()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/AndroidDataUsageProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->clearVersion()V

    return-void
.end method

.method private removeIpLayerNetworkStat(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureIpLayerNetworkStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeKeyToPackageNameMapping(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureKeyToPackageNameMappingIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removePayloadLevelAppStat(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensurePayloadLevelAppStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->removeIpLayerNetworkStat(I)V

    return-void
.end method

.method private setCurrentReportMsec(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->currentReportMsec_:J

    return-void
.end method

.method private setIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureIpLayerNetworkStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensureKeyToPackageNameMappingIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ensurePayloadLevelAppStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setVersion(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->version_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->removeKeyToPackageNameMapping(I)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->removePayloadLevelAppStat(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/AndroidDataUsageProto;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->setCurrentReportMsec(J)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/IpLayerNetworkStat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->setIpLayerNetworkStat(ILcom/aurora/gplayapi/IpLayerNetworkStat;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->setKeyToPackageNameMapping(ILcom/aurora/gplayapi/KeyToPackageNameMapping;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/AndroidDataUsageProto;ILcom/aurora/gplayapi/PayloadLevelAppStat;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->setPayloadLevelAppStat(ILcom/aurora/gplayapi/PayloadLevelAppStat;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/AndroidDataUsageProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;->setVersion(I)V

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
    sget-object p1, Lcom/aurora/gplayapi/AndroidDataUsageProto;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/AndroidDataUsageProto;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/AndroidDataUsageProto;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/AndroidDataUsageProto$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/AndroidDataUsageProto;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/AndroidDataUsageProto;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x9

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
    const-string p3, "version_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "currentReportMsec_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "keyToPackageNameMapping_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-class p2, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "payloadLevelAppStat_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-class p2, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "ipLayerNetworkStat_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-class p2, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0003\u0000\u0001\u1004\u0000\u0002\u1002\u0001\u0003\u001b\u0004\u001b\u0005\u001b"

    .line 106
    .line 107
    sget-object p3, Lcom/aurora/gplayapi/AndroidDataUsageProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidDataUsageProto;

    .line 108
    .line 109
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_5
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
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

.method public getCurrentReportMsec()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->currentReportMsec_:J

    return-wide v0
.end method

.method public getIpLayerNetworkStat(I)Lcom/aurora/gplayapi/IpLayerNetworkStat;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/IpLayerNetworkStat;

    return-object p1
.end method

.method public getIpLayerNetworkStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getIpLayerNetworkStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/IpLayerNetworkStat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getIpLayerNetworkStatOrBuilder(I)Lcom/aurora/gplayapi/IpLayerNetworkStatOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/IpLayerNetworkStatOrBuilder;

    return-object p1
.end method

.method public getIpLayerNetworkStatOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/IpLayerNetworkStatOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->ipLayerNetworkStat_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getKeyToPackageNameMapping(I)Lcom/aurora/gplayapi/KeyToPackageNameMapping;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/KeyToPackageNameMapping;

    return-object p1
.end method

.method public getKeyToPackageNameMappingCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getKeyToPackageNameMappingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/KeyToPackageNameMapping;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getKeyToPackageNameMappingOrBuilder(I)Lcom/aurora/gplayapi/KeyToPackageNameMappingOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/KeyToPackageNameMappingOrBuilder;

    return-object p1
.end method

.method public getKeyToPackageNameMappingOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/KeyToPackageNameMappingOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->keyToPackageNameMapping_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPayloadLevelAppStat(I)Lcom/aurora/gplayapi/PayloadLevelAppStat;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PayloadLevelAppStat;

    return-object p1
.end method

.method public getPayloadLevelAppStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPayloadLevelAppStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PayloadLevelAppStat;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPayloadLevelAppStatOrBuilder(I)Lcom/aurora/gplayapi/PayloadLevelAppStatOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PayloadLevelAppStatOrBuilder;

    return-object p1
.end method

.method public getPayloadLevelAppStatOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/PayloadLevelAppStatOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->payloadLevelAppStat_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->version_:I

    return v0
.end method

.method public hasCurrentReportMsec()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasVersion()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AndroidDataUsageProto;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
