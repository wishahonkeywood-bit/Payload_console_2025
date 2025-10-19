.class public final Lcom/aurora/gplayapi/AndroidCheckinProto;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AndroidCheckinProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/AndroidCheckinProtoOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUILD_FIELD_NUMBER:I = 0x1

.field public static final CELLOPERATOR_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

.field public static final EVENT_FIELD_NUMBER:I = 0x3

.field public static final LASTCHECKINMSEC_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final REQUESTEDGROUP_FIELD_NUMBER:I = 0x5

.field public static final ROAMING_FIELD_NUMBER:I = 0x8

.field public static final SIMOPERATOR_FIELD_NUMBER:I = 0x7

.field public static final STAT_FIELD_NUMBER:I = 0x4

.field public static final USERNUMBER_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field private build_:Lcom/aurora/gplayapi/AndroidBuildProto;

.field private cellOperator_:Ljava/lang/String;

.field private event_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private lastCheckinMsec_:J

.field private requestedGroup_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private roaming_:Ljava/lang/String;

.field private simOperator_:Ljava/lang/String;

.field private stat_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private userNumber_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-direct {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    const-class v1, Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->cellOperator_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->simOperator_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->roaming_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setCellOperator(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setCellOperatorBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidEventProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setEvent(ILcom/aurora/gplayapi/AndroidEventProto;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/AndroidCheckinProto;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setLastCheckinMsec(J)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/AndroidCheckinProto;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setRequestedGroup(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setRoaming(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setRoamingBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setSimOperator(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setSimOperatorBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidStatisticProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setStat(ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/AndroidCheckinProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setUserNumber(I)V

    return-void
.end method

.method public static bridge synthetic L()Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object v0
.end method

.method private addAllEvent(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AndroidEventProto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureEventIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllRequestedGroup(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureRequestedGroupIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllStat(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/AndroidStatisticProto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addEvent(ILcom/aurora/gplayapi/AndroidEventProto;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureEventIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEvent(Lcom/aurora/gplayapi/AndroidEventProto;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureEventIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRequestedGroup(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureRequestedGroupIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRequestedGroupBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureRequestedGroupIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addStat(ILcom/aurora/gplayapi/AndroidStatisticProto;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addStat(Lcom/aurora/gplayapi/AndroidStatisticProto;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBuild()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->build_:Lcom/aurora/gplayapi/AndroidBuildProto;

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    return-void
.end method

.method private clearCellOperator()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidCheckinProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getCellOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->cellOperator_:Ljava/lang/String;

    return-void
.end method

.method private clearEvent()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearLastCheckinMsec()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->lastCheckinMsec_:J

    return-void
.end method

.method private clearRequestedGroup()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearRoaming()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidCheckinProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getRoaming()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->roaming_:Ljava/lang/String;

    return-void
.end method

.method private clearSimOperator()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidCheckinProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->simOperator_:Ljava/lang/String;

    return-void
.end method

.method private clearStat()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearUserNumber()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->userNumber_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addAllEvent(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureEventIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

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

.method private ensureRequestedGroupIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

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

.method private ensureStatIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addAllRequestedGroup(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addAllStat(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidEventProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addEvent(ILcom/aurora/gplayapi/AndroidEventProto;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidEventProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addEvent(Lcom/aurora/gplayapi/AndroidEventProto;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/AndroidCheckinProto;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addRequestedGroup(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addRequestedGroupBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/AndroidCheckinProto;ILcom/aurora/gplayapi/AndroidStatisticProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addStat(ILcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidStatisticProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->addStat(Lcom/aurora/gplayapi/AndroidStatisticProto;)V

    return-void
.end method

.method private mergeBuild(Lcom/aurora/gplayapi/AndroidBuildProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->build_:Lcom/aurora/gplayapi/AndroidBuildProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidBuildProto;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidBuildProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->build_:Lcom/aurora/gplayapi/AndroidBuildProto;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidBuildProto;->newBuilder(Lcom/aurora/gplayapi/AndroidBuildProto;)Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidBuildProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidBuildProto;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->build_:Lcom/aurora/gplayapi/AndroidBuildProto;

    iget p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearBuild()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/AndroidCheckinProto;)Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearCellOperator()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearEvent()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/AndroidCheckinProto;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AndroidCheckinProto;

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

    sget-object v0, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearLastCheckinMsec()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearRequestedGroup()V

    return-void
.end method

.method private removeEvent(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureEventIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeStat(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearRoaming()V

    return-void
.end method

.method private setBuild(Lcom/aurora/gplayapi/AndroidBuildProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->build_:Lcom/aurora/gplayapi/AndroidBuildProto;

    iget p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    return-void
.end method

.method private setCellOperator(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->cellOperator_:Ljava/lang/String;

    return-void
.end method

.method private setCellOperatorBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->cellOperator_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    return-void
.end method

.method private setEvent(ILcom/aurora/gplayapi/AndroidEventProto;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureEventIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLastCheckinMsec(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->lastCheckinMsec_:J

    return-void
.end method

.method private setRequestedGroup(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureRequestedGroupIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setRoaming(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->roaming_:Ljava/lang/String;

    return-void
.end method

.method private setRoamingBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->roaming_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    return-void
.end method

.method private setSimOperator(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->simOperator_:Ljava/lang/String;

    return-void
.end method

.method private setSimOperatorBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->simOperator_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    return-void
.end method

.method private setStat(ILcom/aurora/gplayapi/AndroidStatisticProto;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->ensureStatIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setUserNumber(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->userNumber_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearSimOperator()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearStat()V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/AndroidCheckinProto;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AndroidCheckinProto;->clearUserNumber()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidBuildProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->mergeBuild(Lcom/aurora/gplayapi/AndroidBuildProto;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/AndroidCheckinProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->removeEvent(I)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/AndroidCheckinProto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->removeStat(I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/AndroidCheckinProto;Lcom/aurora/gplayapi/AndroidBuildProto;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;->setBuild(Lcom/aurora/gplayapi/AndroidBuildProto;)V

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
    sget-object p1, Lcom/aurora/gplayapi/AndroidCheckinProto;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/AndroidCheckinProto;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/AndroidCheckinProto;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/AndroidCheckinProto;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/AndroidCheckinProto$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/AndroidCheckinProto;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/AndroidCheckinProto;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xc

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
    const-string p3, "build_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "lastCheckinMsec_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "event_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-class p2, Lcom/aurora/gplayapi/AndroidEventProto;

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "stat_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-class p2, Lcom/aurora/gplayapi/AndroidStatisticProto;

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "requestedGroup_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "cellOperator_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "simOperator_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "roaming_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "userNumber_"

    .line 118
    .line 119
    const/16 p3, 0xb

    .line 120
    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0003\u0000\u0001\u1009\u0000\u0002\u1002\u0001\u0003\u001b\u0004\u001b\u0005\u001a\u0006\u1008\u0002\u0007\u1008\u0003\u0008\u1008\u0004\t\u1004\u0005"

    .line 124
    .line 125
    sget-object p3, Lcom/aurora/gplayapi/AndroidCheckinProto;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AndroidCheckinProto;

    .line 126
    .line 127
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_5
    const/4 p1, 0x0

    .line 133
    return-object p1

    .line 134
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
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
    .line 140
    .line 141
    .line 142
.end method

.method public getBuild()Lcom/aurora/gplayapi/AndroidBuildProto;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->build_:Lcom/aurora/gplayapi/AndroidBuildProto;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidBuildProto;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidBuildProto;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCellOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->cellOperator_:Ljava/lang/String;

    return-object v0
.end method

.method public getCellOperatorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->cellOperator_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getEvent(I)Lcom/aurora/gplayapi/AndroidEventProto;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidEventProto;

    return-object p1
.end method

.method public getEventCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEventList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AndroidEventProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getEventOrBuilder(I)Lcom/aurora/gplayapi/AndroidEventProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidEventProtoOrBuilder;

    return-object p1
.end method

.method public getEventOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/AndroidEventProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->event_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getLastCheckinMsec()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->lastCheckinMsec_:J

    return-wide v0
.end method

.method public getRequestedGroup(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getRequestedGroupBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getRequestedGroupCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRequestedGroupList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->requestedGroup_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getRoaming()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->roaming_:Ljava/lang/String;

    return-object v0
.end method

.method public getRoamingBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->roaming_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getSimOperator()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->simOperator_:Ljava/lang/String;

    return-object v0
.end method

.method public getSimOperatorBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->simOperator_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getStat(I)Lcom/aurora/gplayapi/AndroidStatisticProto;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidStatisticProto;

    return-object p1
.end method

.method public getStatCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getStatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/AndroidStatisticProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getStatOrBuilder(I)Lcom/aurora/gplayapi/AndroidStatisticProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidStatisticProtoOrBuilder;

    return-object p1
.end method

.method public getStatOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/AndroidStatisticProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->stat_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->userNumber_:I

    return v0
.end method

.method public hasBuild()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasCellOperator()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLastCheckinMsec()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasRoaming()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSimOperator()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUserNumber()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AndroidCheckinProto;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
