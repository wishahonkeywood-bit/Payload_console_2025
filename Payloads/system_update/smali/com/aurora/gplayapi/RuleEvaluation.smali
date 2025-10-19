.class public final Lcom/aurora/gplayapi/RuleEvaluation;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/RuleEvaluationOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/RuleEvaluationOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTUALBOOLVALUE_FIELD_NUMBER:I = 0x4

.field public static final ACTUALDOUBLEVALUE_FIELD_NUMBER:I = 0x5

.field public static final ACTUALLONGVALUE_FIELD_NUMBER:I = 0x3

.field public static final ACTUALSTRINGVALUE_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final RULE_FIELD_NUMBER:I = 0x1


# instance fields
.field private actualBoolValue_:Lcom/google/protobuf/L;

.field private actualDoubleValue_:Lcom/google/protobuf/M;

.field private actualLongValue_:Lcom/google/protobuf/Q;

.field private actualStringValue_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private rule_:Lcom/aurora/gplayapi/Rule;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-direct {v0}, Lcom/aurora/gplayapi/RuleEvaluation;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    const-class v1, Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyLongList()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    invoke-static {}, Lcom/google/protobuf/J;->emptyBooleanList()Lcom/google/protobuf/L;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    invoke-static {}, Lcom/google/protobuf/J;->emptyDoubleList()Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    return-void
.end method

.method private addActualBoolValue(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualBoolValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    check-cast v0, Lcom/google/protobuf/g;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/g;->g(Z)V

    return-void
.end method

.method private addActualDoubleValue(D)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualDoubleValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    check-cast v0, Lcom/google/protobuf/v;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/v;->g(D)V

    return-void
.end method

.method private addActualLongValue(J)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualLongValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/c0;->g(J)V

    return-void
.end method

.method private addActualStringValue(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualStringValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addActualStringValueBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualStringValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAllActualBoolValue(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualBoolValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllActualDoubleValue(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualDoubleValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllActualLongValue(Ljava/lang/Iterable;)V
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

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualLongValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllActualStringValue(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualStringValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private clearActualBoolValue()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyBooleanList()Lcom/google/protobuf/L;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    return-void
.end method

.method private clearActualDoubleValue()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyDoubleList()Lcom/google/protobuf/M;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    return-void
.end method

.method private clearActualLongValue()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyLongList()Lcom/google/protobuf/Q;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    return-void
.end method

.method private clearActualStringValue()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearRule()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->rule_:Lcom/aurora/gplayapi/Rule;

    iget v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/RuleEvaluation;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addActualBoolValue(Z)V

    return-void
.end method

.method private ensureActualBoolValueIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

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
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/L;)Lcom/google/protobuf/L;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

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

.method private ensureActualDoubleValueIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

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
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/M;)Lcom/google/protobuf/M;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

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

.method private ensureActualLongValueIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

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

.method private ensureActualStringValueIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/RuleEvaluation;D)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->addActualDoubleValue(D)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/RuleEvaluation;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->addActualLongValue(J)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addActualStringValue(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addActualStringValueBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addAllActualBoolValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addAllActualDoubleValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addAllActualLongValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/RuleEvaluation;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->addAllActualStringValue(Ljava/lang/Iterable;)V

    return-void
.end method

.method private mergeRule(Lcom/aurora/gplayapi/Rule;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->rule_:Lcom/aurora/gplayapi/Rule;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Rule;->getDefaultInstance()Lcom/aurora/gplayapi/Rule;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->rule_:Lcom/aurora/gplayapi/Rule;

    invoke-static {v0}, Lcom/aurora/gplayapi/Rule;->newBuilder(Lcom/aurora/gplayapi/Rule;)Lcom/aurora/gplayapi/Rule$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Rule$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Rule;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/RuleEvaluation;->rule_:Lcom/aurora/gplayapi/Rule;

    iget p1, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/RuleEvaluation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->clearActualBoolValue()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/RuleEvaluation$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/RuleEvaluation;)Lcom/aurora/gplayapi/RuleEvaluation$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/RuleEvaluation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->clearActualDoubleValue()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/RuleEvaluation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->clearActualLongValue()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/RuleEvaluation;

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

    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/RuleEvaluation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->clearActualStringValue()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/RuleEvaluation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->clearRule()V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/aurora/gplayapi/Rule;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->mergeRule(Lcom/aurora/gplayapi/Rule;)V

    return-void
.end method

.method private setActualBoolValue(IZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualBoolValueIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    .line 5
    .line 6
    check-cast v0, Lcom/google/protobuf/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/d;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g;->j(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/protobuf/g;->m:[Z

    .line 15
    .line 16
    aget-boolean v1, v0, p1

    .line 17
    .line 18
    aput-boolean p2, v0, p1

    .line 19
    .line 20
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method private setActualDoubleValue(ID)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualDoubleValueIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    .line 5
    .line 6
    check-cast v0, Lcom/google/protobuf/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/d;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/protobuf/v;->j(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/protobuf/v;->m:[D

    .line 15
    .line 16
    aget-wide v1, v0, p1

    .line 17
    .line 18
    aput-wide p2, v0, p1

    .line 19
    .line 20
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method private setActualLongValue(IJ)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualLongValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/c0;->n(IJ)J

    return-void
.end method

.method private setActualStringValue(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/RuleEvaluation;->ensureActualStringValueIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setRule(Lcom/aurora/gplayapi/Rule;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/RuleEvaluation;->rule_:Lcom/aurora/gplayapi/Rule;

    iget p1, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/RuleEvaluation;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->setActualBoolValue(IZ)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/RuleEvaluation;ID)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/aurora/gplayapi/RuleEvaluation;->setActualDoubleValue(ID)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/RuleEvaluation;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/aurora/gplayapi/RuleEvaluation;->setActualLongValue(IJ)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/RuleEvaluation;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/RuleEvaluation;->setActualStringValue(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/RuleEvaluation;Lcom/aurora/gplayapi/Rule;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/RuleEvaluation;->setRule(Lcom/aurora/gplayapi/Rule;)V

    return-void
.end method

.method public static bridge synthetic y()Lcom/aurora/gplayapi/RuleEvaluation;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    return-object v0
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
    sget-object p1, Lcom/aurora/gplayapi/RuleEvaluation;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/RuleEvaluation;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/RuleEvaluation;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/RuleEvaluation;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/RuleEvaluation$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/RuleEvaluation$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/RuleEvaluation;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/RuleEvaluation;-><init>()V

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
    const-string p3, "rule_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "actualStringValue_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "actualLongValue_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "actualBoolValue_"

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "actualDoubleValue_"

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u1009\u0000\u0002\u001a\u0003\u0014\u0004\u0019\u0005\u0012"

    .line 89
    .line 90
    sget-object p3, Lcom/aurora/gplayapi/RuleEvaluation;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/RuleEvaluation;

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

.method public getActualBoolValue(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/g;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g;->j(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/protobuf/g;->m:[Z

    .line 9
    .line 10
    aget-boolean p1, v0, p1

    .line 11
    .line 12
    return p1
    .line 13
    .line 14
    .line 15
    .line 16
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public getActualBoolValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    check-cast v0, Lcom/google/protobuf/g;

    invoke-virtual {v0}, Lcom/google/protobuf/g;->size()I

    move-result v0

    return v0
.end method

.method public getActualBoolValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualBoolValue_:Lcom/google/protobuf/L;

    return-object v0
.end method

.method public getActualDoubleValue(I)D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/v;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/protobuf/v;->j(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/protobuf/v;->m:[D

    .line 9
    .line 10
    aget-wide v1, v0, p1

    .line 11
    .line 12
    return-wide v1
    .line 13
    .line 14
    .line 15
    .line 16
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public getActualDoubleValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    check-cast v0, Lcom/google/protobuf/v;

    invoke-virtual {v0}, Lcom/google/protobuf/v;->size()I

    move-result v0

    return v0
.end method

.method public getActualDoubleValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualDoubleValue_:Lcom/google/protobuf/M;

    return-object v0
.end method

.method public getActualLongValue(I)J
    .locals 2

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/c0;->k(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getActualLongValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    check-cast v0, Lcom/google/protobuf/c0;

    invoke-virtual {v0}, Lcom/google/protobuf/c0;->size()I

    move-result v0

    return v0
.end method

.method public getActualLongValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualLongValue_:Lcom/google/protobuf/Q;

    return-object v0
.end method

.method public getActualStringValue(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getActualStringValueBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getActualStringValueCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getActualStringValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->actualStringValue_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getRule()Lcom/aurora/gplayapi/Rule;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->rule_:Lcom/aurora/gplayapi/Rule;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Rule;->getDefaultInstance()Lcom/aurora/gplayapi/Rule;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasRule()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/RuleEvaluation;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
