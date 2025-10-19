.class public final Lcom/aurora/gplayapi/ClientLibraryState;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientLibraryStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/ClientLibraryStateOrBuilder;"
    }
.end annotation


# static fields
.field public static final CORPUS_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

.field public static final HASHCODESUM_FIELD_NUMBER:I = 0x3

.field public static final LIBRARYID_FIELD_NUMBER:I = 0x5

.field public static final LIBRARYSIZE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SERVERTOKEN_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private corpus_:I

.field private hashCodeSum_:J

.field private libraryId_:Ljava/lang/String;

.field private librarySize_:I

.field private serverToken_:Lcom/google/protobuf/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-direct {v0}, Lcom/aurora/gplayapi/ClientLibraryState;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    const-class v1, Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    sget-object v0, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->serverToken_:Lcom/google/protobuf/n;

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->libraryId_:Ljava/lang/String;

    return-void
.end method

.method private clearCorpus()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->corpus_:I

    return-void
.end method

.method private clearHashCodeSum()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->hashCodeSum_:J

    return-void
.end method

.method private clearLibraryId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/ClientLibraryState;->getDefaultInstance()Lcom/aurora/gplayapi/ClientLibraryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getLibraryId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->libraryId_:Ljava/lang/String;

    return-void
.end method

.method private clearLibrarySize()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->librarySize_:I

    return-void
.end method

.method private clearServerToken()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/ClientLibraryState;->getDefaultInstance()Lcom/aurora/gplayapi/ClientLibraryState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientLibraryState;->getServerToken()Lcom/google/protobuf/n;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->serverToken_:Lcom/google/protobuf/n;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/ClientLibraryState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientLibraryState;->clearCorpus()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/ClientLibraryState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientLibraryState;->clearHashCodeSum()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/ClientLibraryState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientLibraryState;->clearLibraryId()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/ClientLibraryState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientLibraryState;->clearLibrarySize()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/ClientLibraryState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientLibraryState;->clearServerToken()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/ClientLibraryState;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->setCorpus(I)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/ClientLibraryState;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientLibraryState;->setHashCodeSum(J)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/ClientLibraryState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->setLibraryId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/ClientLibraryState;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->setLibraryIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/ClientLibraryState;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->setLibrarySize(I)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/ClientLibraryState$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/ClientLibraryState;)Lcom/aurora/gplayapi/ClientLibraryState$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/ClientLibraryState;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientLibraryState;->setServerToken(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic p()Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientLibraryState;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientLibraryState;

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

    sget-object v0, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method private setCorpus(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->corpus_:I

    return-void
.end method

.method private setHashCodeSum(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->hashCodeSum_:J

    return-void
.end method

.method private setLibraryId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->libraryId_:Ljava/lang/String;

    return-void
.end method

.method private setLibraryIdBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->libraryId_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    return-void
.end method

.method private setLibrarySize(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->librarySize_:I

    return-void
.end method

.method private setServerToken(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientLibraryState;->serverToken_:Lcom/google/protobuf/n;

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
    sget-object p1, Lcom/aurora/gplayapi/ClientLibraryState;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/ClientLibraryState;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/ClientLibraryState;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/ClientLibraryState;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/ClientLibraryState$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/ClientLibraryState$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/ClientLibraryState;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/ClientLibraryState;-><init>()V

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
    const-string p3, "corpus_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "serverToken_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "hashCodeSum_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "librarySize_"

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "libraryId_"

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u100a\u0001\u0003\u1002\u0002\u0004\u1004\u0003\u0005\u1008\u0004"

    .line 89
    .line 90
    sget-object p3, Lcom/aurora/gplayapi/ClientLibraryState;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientLibraryState;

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

.method public getCorpus()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->corpus_:I

    return v0
.end method

.method public getHashCodeSum()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->hashCodeSum_:J

    return-wide v0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->libraryId_:Ljava/lang/String;

    return-object v0
.end method

.method public getLibraryIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->libraryId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getLibrarySize()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->librarySize_:I

    return v0
.end method

.method public getServerToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->serverToken_:Lcom/google/protobuf/n;

    return-object v0
.end method

.method public hasCorpus()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasHashCodeSum()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLibraryId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLibrarySize()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasServerToken()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientLibraryState;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
