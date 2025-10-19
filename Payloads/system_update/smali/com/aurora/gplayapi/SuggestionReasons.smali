.class public final Lcom/aurora/gplayapi/SuggestionReasons;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SuggestionReasonsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/SuggestionReasonsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

.field public static final NEUTRALDISMISSAL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final POSITIVEDISMISSAL_FIELD_NUMBER:I = 0x5

.field public static final REASON_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

.field private positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

.field private reason_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-direct {v0}, Lcom/aurora/gplayapi/SuggestionReasons;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    const-class v1, Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    return-void
.end method

.method private addAllReason(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Reason;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->ensureReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addReason(ILcom/aurora/gplayapi/Reason;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->ensureReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addReason(Lcom/aurora/gplayapi/Reason;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->ensureReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearNeutralDismissal()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

    iget v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    return-void
.end method

.method private clearPositiveDismissal()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

    iget v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    return-void
.end method

.method private clearReason()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/SuggestionReasons;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->addAllReason(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureReasonIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/SuggestionReasons;ILcom/aurora/gplayapi/Reason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/SuggestionReasons;->addReason(ILcom/aurora/gplayapi/Reason;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Reason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->addReason(Lcom/aurora/gplayapi/Reason;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->clearNeutralDismissal()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->clearPositiveDismissal()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/SuggestionReasons;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->clearReason()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->mergeNeutralDismissal(Lcom/aurora/gplayapi/Dismissal;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->mergePositiveDismissal(Lcom/aurora/gplayapi/Dismissal;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/SuggestionReasons;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->removeReason(I)V

    return-void
.end method

.method private mergeNeutralDismissal(Lcom/aurora/gplayapi/Dismissal;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Dismissal;->getDefaultInstance()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dismissal;->newBuilder(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/Dismissal$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

    iget p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    return-void
.end method

.method private mergePositiveDismissal(Lcom/aurora/gplayapi/Dismissal;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Dismissal;->getDefaultInstance()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

    invoke-static {v0}, Lcom/aurora/gplayapi/Dismissal;->newBuilder(Lcom/aurora/gplayapi/Dismissal;)Lcom/aurora/gplayapi/Dismissal$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dismissal;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

    iget p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->setNeutralDismissal(Lcom/aurora/gplayapi/Dismissal;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/SuggestionReasons$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/SuggestionReasons;)Lcom/aurora/gplayapi/SuggestionReasons$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/SuggestionReasons;Lcom/aurora/gplayapi/Dismissal;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SuggestionReasons;->setPositiveDismissal(Lcom/aurora/gplayapi/Dismissal;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/SuggestionReasons;ILcom/aurora/gplayapi/Reason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/SuggestionReasons;->setReason(ILcom/aurora/gplayapi/Reason;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SuggestionReasons;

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

    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q()Lcom/aurora/gplayapi/SuggestionReasons;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    return-object v0
.end method

.method private removeReason(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->ensureReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setNeutralDismissal(Lcom/aurora/gplayapi/Dismissal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

    iget p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    return-void
.end method

.method private setPositiveDismissal(Lcom/aurora/gplayapi/Dismissal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

    iget p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    return-void
.end method

.method private setReason(ILcom/aurora/gplayapi/Reason;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/SuggestionReasons;->ensureReasonIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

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
    sget-object p1, Lcom/aurora/gplayapi/SuggestionReasons;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/SuggestionReasons;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/SuggestionReasons;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/SuggestionReasons;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/SuggestionReasons$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/SuggestionReasons$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/SuggestionReasons;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/SuggestionReasons;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x5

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
    const-string p3, "reason_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-class p2, Lcom/aurora/gplayapi/Reason;

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "neutralDismissal_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "positiveDismissal_"

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "\u0001\u0003\u0000\u0001\u0002\u0005\u0003\u0000\u0001\u0000\u0002\u001b\u0004\u1009\u0000\u0005\u1009\u0001"

    .line 84
    .line 85
    sget-object p3, Lcom/aurora/gplayapi/SuggestionReasons;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SuggestionReasons;

    .line 86
    .line 87
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_5
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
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

.method public getNeutralDismissal()Lcom/aurora/gplayapi/Dismissal;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->neutralDismissal_:Lcom/aurora/gplayapi/Dismissal;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Dismissal;->getDefaultInstance()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPositiveDismissal()Lcom/aurora/gplayapi/Dismissal;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->positiveDismissal_:Lcom/aurora/gplayapi/Dismissal;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Dismissal;->getDefaultInstance()Lcom/aurora/gplayapi/Dismissal;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getReason(I)Lcom/aurora/gplayapi/Reason;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Reason;

    return-object p1
.end method

.method public getReasonCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getReasonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Reason;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getReasonOrBuilder(I)Lcom/aurora/gplayapi/ReasonOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ReasonOrBuilder;

    return-object p1
.end method

.method public getReasonOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/ReasonOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->reason_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public hasNeutralDismissal()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasPositiveDismissal()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SuggestionReasons;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
