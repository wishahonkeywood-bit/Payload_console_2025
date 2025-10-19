.class public final Lcom/aurora/gplayapi/Targets;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/TargetsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Targets$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/TargetsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x2

.field public static final TARGETID_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private signature_:Lcom/google/protobuf/n;

.field private targetId_:Lcom/google/protobuf/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/Targets;

    invoke-direct {v0}, Lcom/aurora/gplayapi/Targets;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    const-class v1, Lcom/aurora/gplayapi/Targets;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyLongList()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    sget-object v0, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    iput-object v0, p0, Lcom/aurora/gplayapi/Targets;->signature_:Lcom/google/protobuf/n;

    return-void
.end method

.method private addAllTargetId(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Targets;->ensureTargetIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addTargetId(J)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Targets;->ensureTargetIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c0;->g(J)V

    return-void
.end method

.method private clearSignature()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Targets;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Targets;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/Targets;->getDefaultInstance()Lcom/aurora/gplayapi/Targets;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Targets;->getSignature()Lcom/google/protobuf/n;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Targets;->signature_:Lcom/google/protobuf/n;

    return-void
.end method

.method private clearTargetId()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyLongList()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/Targets;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Targets;->addAllTargetId(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureTargetIdIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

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
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/Q;)Lcom/google/protobuf/Q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/Targets;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Targets;->addTargetId(J)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/Targets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Targets;->clearSignature()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/Targets;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/Targets;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Targets;->clearTargetId()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/Targets;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Targets;->setSignature(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/Targets;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/aurora/gplayapi/Targets;->setTargetId(IJ)V

    return-void
.end method

.method public static bridge synthetic k()Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    return-object v0
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Targets$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/Targets;)Lcom/aurora/gplayapi/Targets$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/Targets;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Targets;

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

    sget-object v0, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method private setSignature(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/Targets;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/Targets;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/Targets;->signature_:Lcom/google/protobuf/n;

    return-void
.end method

.method private setTargetId(IJ)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Targets;->ensureTargetIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c0;->n(IJ)J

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
    sget-object p1, Lcom/aurora/gplayapi/Targets;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/Targets;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/Targets;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/Targets;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/Targets$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/Targets$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/Targets;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/Targets;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x3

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
    const-string p3, "targetId_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "signature_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0014\u0002\u100a\u0000"

    .line 74
    .line 75
    sget-object p3, Lcom/aurora/gplayapi/Targets;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Targets;

    .line 76
    .line 77
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_5
    const/4 p1, 0x0

    .line 83
    return-object p1

    .line 84
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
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
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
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

.method public getSignature()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->signature_:Lcom/google/protobuf/n;

    return-object v0
.end method

.method public getTargetId(I)J
    .locals 2

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/c0;->k(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getTargetIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0}, Lcom/google/protobuf/c0;->size()I

    move-result v0

    return v0
.end method

.method public getTargetIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Targets;->targetId_:Lcom/google/protobuf/Q;

    return-object v0
.end method

.method public hasSignature()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Targets;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
