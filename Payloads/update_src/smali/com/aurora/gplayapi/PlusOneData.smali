.class public final Lcom/aurora/gplayapi/PlusOneData;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PlusOneDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/PlusOneData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/PlusOneDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final CIRCLESPEOPLE_FIELD_NUMBER:I = 0x4

.field public static final CIRCLESTOTAL_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SETBYUSER_FIELD_NUMBER:I = 0x1

.field public static final TOTAL_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private circlesPeople_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private circlesTotal_:J

.field private setByUser_:Z

.field private total_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/PlusOneData;

    invoke-direct {v0}, Lcom/aurora/gplayapi/PlusOneData;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    const-class v1, Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    return-void
.end method

.method private addAllCirclesPeople(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PlusPerson;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->ensureCirclesPeopleIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addCirclesPeople(ILcom/aurora/gplayapi/PlusPerson;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->ensureCirclesPeopleIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCirclesPeople(Lcom/aurora/gplayapi/PlusPerson;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->ensureCirclesPeopleIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCirclesPeople()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearCirclesTotal()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesTotal_:J

    return-void
.end method

.method private clearSetByUser()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/PlusOneData;->setByUser_:Z

    return-void
.end method

.method private clearTotal()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/PlusOneData;->total_:J

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/PlusOneData;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PlusOneData;->addAllCirclesPeople(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureCirclesPeopleIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/PlusOneData;ILcom/aurora/gplayapi/PlusPerson;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->addCirclesPeople(ILcom/aurora/gplayapi/PlusPerson;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/PlusOneData;Lcom/aurora/gplayapi/PlusPerson;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PlusOneData;->addCirclesPeople(Lcom/aurora/gplayapi/PlusPerson;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/PlusOneData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->clearCirclesPeople()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/PlusOneData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->clearCirclesTotal()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/PlusOneData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->clearSetByUser()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/PlusOneData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->clearTotal()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/PlusOneData;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PlusOneData;->removeCirclesPeople(I)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/PlusOneData;ILcom/aurora/gplayapi/PlusPerson;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->setCirclesPeople(ILcom/aurora/gplayapi/PlusPerson;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/PlusOneData;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->setCirclesTotal(J)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/PlusOneData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/PlusOneData;)Lcom/aurora/gplayapi/PlusOneData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/PlusOneData;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PlusOneData;->setSetByUser(Z)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/PlusOneData;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PlusOneData;->setTotal(J)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PlusOneData;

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

    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q()Lcom/aurora/gplayapi/PlusOneData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    return-object v0
.end method

.method private removeCirclesPeople(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->ensureCirclesPeopleIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setCirclesPeople(ILcom/aurora/gplayapi/PlusPerson;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/PlusOneData;->ensureCirclesPeopleIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCirclesTotal(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesTotal_:J

    return-void
.end method

.method private setSetByUser(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/PlusOneData;->setByUser_:Z

    return-void
.end method

.method private setTotal(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/PlusOneData;->total_:J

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
    sget-object p1, Lcom/aurora/gplayapi/PlusOneData;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/PlusOneData;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/PlusOneData;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/PlusOneData;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/PlusOneData$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/PlusOneData$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/PlusOneData;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/PlusOneData;-><init>()V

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
    const-string p3, "setByUser_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "total_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "circlesTotal_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "circlesPeople_"

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-class p2, Lcom/aurora/gplayapi/PlusPerson;

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1007\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u001b"

    .line 89
    .line 90
    sget-object p3, Lcom/aurora/gplayapi/PlusOneData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PlusOneData;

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

.method public getCirclesPeople(I)Lcom/aurora/gplayapi/PlusPerson;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PlusPerson;

    return-object p1
.end method

.method public getCirclesPeopleCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCirclesPeopleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PlusPerson;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCirclesPeopleOrBuilder(I)Lcom/aurora/gplayapi/PlusPersonOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PlusPersonOrBuilder;

    return-object p1
.end method

.method public getCirclesPeopleOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/PlusPersonOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesPeople_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getCirclesTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/PlusOneData;->circlesTotal_:J

    return-wide v0
.end method

.method public getSetByUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/PlusOneData;->setByUser_:Z

    return v0
.end method

.method public getTotal()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/PlusOneData;->total_:J

    return-wide v0
.end method

.method public hasCirclesTotal()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSetByUser()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasTotal()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PlusOneData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
