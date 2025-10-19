.class public final Lcom/aurora/gplayapi/IpLayerNetworkBucket;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/IpLayerNetworkBucketOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/IpLayerNetworkBucketOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUCKETDURATIONMSEC_FIELD_NUMBER:I = 0x2

.field public static final BUCKETSTARTMSEC_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

.field public static final NETWORKACTIVEDURATION_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final STATCOUNTERS_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private bucketDurationMsec_:J

.field private bucketStartMsec_:J

.field private networkActiveDuration_:J

.field private statCounters_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-direct {v0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    const-class v1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    return-void
.end method

.method private addAllStatCounters(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/StatCounters;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->ensureStatCountersIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addStatCounters(ILcom/aurora/gplayapi/StatCounters;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->ensureStatCountersIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addStatCounters(Lcom/aurora/gplayapi/StatCounters;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->ensureStatCountersIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBucketDurationMsec()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bucketDurationMsec_:J

    return-void
.end method

.method private clearBucketStartMsec()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bucketStartMsec_:J

    return-void
.end method

.method private clearNetworkActiveDuration()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->networkActiveDuration_:J

    return-void
.end method

.method private clearStatCounters()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/IpLayerNetworkBucket;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->addAllStatCounters(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureStatCountersIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/IpLayerNetworkBucket;ILcom/aurora/gplayapi/StatCounters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->addStatCounters(ILcom/aurora/gplayapi/StatCounters;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/IpLayerNetworkBucket;Lcom/aurora/gplayapi/StatCounters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->addStatCounters(Lcom/aurora/gplayapi/StatCounters;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/IpLayerNetworkBucket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->clearBucketDurationMsec()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/IpLayerNetworkBucket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->clearBucketStartMsec()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/IpLayerNetworkBucket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->clearNetworkActiveDuration()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/IpLayerNetworkBucket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->clearStatCounters()V

    return-void
.end method

.method public static bridge synthetic l(ILcom/aurora/gplayapi/IpLayerNetworkBucket;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->removeStatCounters(I)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/IpLayerNetworkBucket;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->setBucketDurationMsec(J)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/IpLayerNetworkBucket;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->setBucketStartMsec(J)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/IpLayerNetworkBucket;)Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/IpLayerNetworkBucket;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->setNetworkActiveDuration(J)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/IpLayerNetworkBucket;ILcom/aurora/gplayapi/StatCounters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->setStatCounters(ILcom/aurora/gplayapi/StatCounters;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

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

    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q()Lcom/aurora/gplayapi/IpLayerNetworkBucket;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    return-object v0
.end method

.method private removeStatCounters(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->ensureStatCountersIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setBucketDurationMsec(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bucketDurationMsec_:J

    return-void
.end method

.method private setBucketStartMsec(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bucketStartMsec_:J

    return-void
.end method

.method private setNetworkActiveDuration(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->networkActiveDuration_:J

    return-void
.end method

.method private setStatCounters(ILcom/aurora/gplayapi/StatCounters;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->ensureStatCountersIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/IpLayerNetworkBucket$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/IpLayerNetworkBucket;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x6

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v0, "bitField0_"

    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string p3, "bucketStartMsec_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "bucketDurationMsec_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "statCounters_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-class p2, Lcom/aurora/gplayapi/StatCounters;

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "networkActiveDuration_"

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u001b\u0004\u1002\u0002"

    .line 89
    .line 90
    sget-object p3, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/IpLayerNetworkBucket;

    .line 91
    .line 92
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_5
    const/4 p1, 0x0

    .line 98
    return-object p1

    .line 99
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    nop

    .line 105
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
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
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
.end method

.method public getBucketDurationMsec()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bucketDurationMsec_:J

    return-wide v0
.end method

.method public getBucketStartMsec()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bucketStartMsec_:J

    return-wide v0
.end method

.method public getNetworkActiveDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->networkActiveDuration_:J

    return-wide v0
.end method

.method public getStatCounters(I)Lcom/aurora/gplayapi/StatCounters;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StatCounters;

    return-object p1
.end method

.method public getStatCountersCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getStatCountersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/StatCounters;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getStatCountersOrBuilder(I)Lcom/aurora/gplayapi/StatCountersOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StatCountersOrBuilder;

    return-object p1
.end method

.method public getStatCountersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/StatCountersOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->statCounters_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public hasBucketDurationMsec()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasBucketStartMsec()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasNetworkActiveDuration()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/IpLayerNetworkBucket;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
