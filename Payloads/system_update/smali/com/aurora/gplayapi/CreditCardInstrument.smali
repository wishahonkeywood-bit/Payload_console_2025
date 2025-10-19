.class public final Lcom/aurora/gplayapi/CreditCardInstrument;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CreditCardInstrumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/CreditCardInstrumentOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

.field public static final ESCROWEFEPARAM_FIELD_NUMBER:I = 0x6

.field public static final ESCROWHANDLE_FIELD_NUMBER:I = 0x2

.field public static final EXPIRATIONMONTH_FIELD_NUMBER:I = 0x4

.field public static final EXPIRATIONYEAR_FIELD_NUMBER:I = 0x5

.field public static final LASTDIGITS_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private escrowEfeParam_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private escrowHandle_:Ljava/lang/String;

.field private expirationMonth_:I

.field private expirationYear_:I

.field private lastDigits_:Ljava/lang/String;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-direct {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    const-class v1, Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowHandle_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->lastDigits_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    return-void
.end method

.method private addAllEscrowEfeParam(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/EfeParam;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->ensureEscrowEfeParamIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->ensureEscrowEfeParamIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addEscrowEfeParam(Lcom/aurora/gplayapi/EfeParam;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->ensureEscrowEfeParamIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearEscrowEfeParam()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearEscrowHandle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/CreditCardInstrument;->getDefaultInstance()Lcom/aurora/gplayapi/CreditCardInstrument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getEscrowHandle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowHandle_:Ljava/lang/String;

    return-void
.end method

.method private clearExpirationMonth()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->expirationMonth_:I

    return-void
.end method

.method private clearExpirationYear()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->expirationYear_:I

    return-void
.end method

.method private clearLastDigits()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/CreditCardInstrument;->getDefaultInstance()Lcom/aurora/gplayapi/CreditCardInstrument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CreditCardInstrument;->getLastDigits()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->lastDigits_:Ljava/lang/String;

    return-void
.end method

.method private clearType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->type_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/CreditCardInstrument;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->addAllEscrowEfeParam(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureEscrowEfeParamIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/CreditCardInstrument;ILcom/aurora/gplayapi/EfeParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/CreditCardInstrument;->addEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/aurora/gplayapi/EfeParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->addEscrowEfeParam(Lcom/aurora/gplayapi/EfeParam;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/CreditCardInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->clearEscrowEfeParam()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/CreditCardInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->clearEscrowHandle()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/CreditCardInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->clearExpirationMonth()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/CreditCardInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->clearExpirationYear()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/CreditCardInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->clearLastDigits()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/CreditCardInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->clearType()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/CreditCardInstrument;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->removeEscrowEfeParam(I)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/CreditCardInstrument$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/CreditCardInstrument;)Lcom/aurora/gplayapi/CreditCardInstrument$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/CreditCardInstrument;ILcom/aurora/gplayapi/EfeParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/CreditCardInstrument;->setEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/CreditCardInstrument;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setEscrowHandle(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CreditCardInstrument;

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

    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setEscrowHandleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/CreditCardInstrument;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setExpirationMonth(I)V

    return-void
.end method

.method private removeEscrowEfeParam(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->ensureEscrowEfeParamIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/CreditCardInstrument;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setExpirationYear(I)V

    return-void
.end method

.method private setEscrowEfeParam(ILcom/aurora/gplayapi/EfeParam;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/CreditCardInstrument;->ensureEscrowEfeParamIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setEscrowHandle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowHandle_:Ljava/lang/String;

    return-void
.end method

.method private setEscrowHandleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowHandle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    return-void
.end method

.method private setExpirationMonth(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->expirationMonth_:I

    return-void
.end method

.method private setExpirationYear(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->expirationYear_:I

    return-void
.end method

.method private setLastDigits(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->lastDigits_:Ljava/lang/String;

    return-void
.end method

.method private setLastDigitsBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->lastDigits_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    return-void
.end method

.method private setType(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->type_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/CreditCardInstrument;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setLastDigits(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/CreditCardInstrument;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setLastDigitsBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/CreditCardInstrument;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CreditCardInstrument;->setType(I)V

    return-void
.end method

.method public static bridge synthetic w()Lcom/aurora/gplayapi/CreditCardInstrument;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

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
    sget-object p1, Lcom/aurora/gplayapi/CreditCardInstrument;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/CreditCardInstrument;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/CreditCardInstrument;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/CreditCardInstrument;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/CreditCardInstrument$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/CreditCardInstrument$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/CreditCardInstrument;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/CreditCardInstrument;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x8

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
    const-string p3, "type_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "escrowHandle_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "lastDigits_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "expirationMonth_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "expirationYear_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "escrowEfeParam_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-class p2, Lcom/aurora/gplayapi/EfeParam;

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u001b"

    .line 100
    .line 101
    sget-object p3, Lcom/aurora/gplayapi/CreditCardInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CreditCardInstrument;

    .line 102
    .line 103
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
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

.method public getEscrowEfeParam(I)Lcom/aurora/gplayapi/EfeParam;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EfeParam;

    return-object p1
.end method

.method public getEscrowEfeParamCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEscrowEfeParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/EfeParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getEscrowEfeParamOrBuilder(I)Lcom/aurora/gplayapi/EfeParamOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EfeParamOrBuilder;

    return-object p1
.end method

.method public getEscrowEfeParamOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/EfeParamOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowEfeParam_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getEscrowHandle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowHandle_:Ljava/lang/String;

    return-object v0
.end method

.method public getEscrowHandleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->escrowHandle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getExpirationMonth()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->expirationMonth_:I

    return v0
.end method

.method public getExpirationYear()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->expirationYear_:I

    return v0
.end method

.method public getLastDigits()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->lastDigits_:Ljava/lang/String;

    return-object v0
.end method

.method public getLastDigitsBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->lastDigits_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->type_:I

    return v0
.end method

.method public hasEscrowHandle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasExpirationMonth()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasExpirationYear()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLastDigits()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasType()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/CreditCardInstrument;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
