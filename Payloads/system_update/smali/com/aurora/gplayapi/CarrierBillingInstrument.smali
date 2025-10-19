.class public final Lcom/aurora/gplayapi/CarrierBillingInstrument;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/CarrierBillingInstrumentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/CarrierBillingInstrumentOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACCEPTEDCARRIERTOS_FIELD_NUMBER:I = 0x8

.field public static final ACCOUNTTYPE_FIELD_NUMBER:I = 0x2

.field public static final CREDENTIALS_FIELD_NUMBER:I = 0x7

.field public static final CURRENCYCODE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

.field public static final ENCRYPTEDSUBSCRIBERINFO_FIELD_NUMBER:I = 0x6

.field public static final INSTRUMENTKEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SUBSCRIBERIDENTIFIER_FIELD_NUMBER:I = 0x5

.field public static final TRANSACTIONLIMIT_FIELD_NUMBER:I = 0x4


# instance fields
.field private acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

.field private accountType_:Ljava/lang/String;

.field private bitField0_:I

.field private credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

.field private currencyCode_:Ljava/lang/String;

.field private encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

.field private instrumentKey_:Ljava/lang/String;

.field private subscriberIdentifier_:Ljava/lang/String;

.field private transactionLimit_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-direct {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    const-class v1, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->instrumentKey_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->accountType_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->currencyCode_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->subscriberIdentifier_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/CarrierBillingInstrument;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setTransactionLimit(J)V

    return-void
.end method

.method public static bridge synthetic B()Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object v0
.end method

.method private clearAcceptedCarrierTos()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private clearAccountType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingInstrument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getAccountType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->accountType_:Ljava/lang/String;

    return-void
.end method

.method private clearCredentials()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private clearCurrencyCode()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingInstrument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->currencyCode_:Ljava/lang/String;

    return-void
.end method

.method private clearEncryptedSubscriberInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private clearInstrumentKey()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingInstrument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getInstrumentKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->instrumentKey_:Ljava/lang/String;

    return-void
.end method

.method private clearSubscriberIdentifier()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingInstrument;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->getSubscriberIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->subscriberIdentifier_:Ljava/lang/String;

    return-void
.end method

.method private clearTransactionLimit()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->transactionLimit_:J

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearAcceptedCarrierTos()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearAccountType()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearCredentials()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearCurrencyCode()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearEncryptedSubscriberInfo()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearInstrumentKey()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearSubscriberIdentifier()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/CarrierBillingInstrument;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->clearTransactionLimit()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierTos;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->mergeAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)V

    return-void
.end method

.method private mergeAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CarrierTos;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierTos;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierTos;->newBuilder(Lcom/aurora/gplayapi/CarrierTos;)Lcom/aurora/gplayapi/CarrierTos$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTos$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierTos;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private mergeCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingCredentials;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

    invoke-static {v0}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->newBuilder(Lcom/aurora/gplayapi/CarrierBillingCredentials;)Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingCredentials$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CarrierBillingCredentials;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private mergeEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getDefaultInstance()Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->newBuilder(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EncryptedSubscriberInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierBillingCredentials;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->mergeCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/CarrierBillingInstrument;)Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->mergeEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierTos;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/CarrierBillingInstrument;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;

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

    sget-object v0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setAccountType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setAccountTypeBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/CarrierBillingCredentials;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials;)V

    return-void
.end method

.method private setAcceptedCarrierTos(Lcom/aurora/gplayapi/CarrierTos;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setAccountType(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->accountType_:Ljava/lang/String;

    return-void
.end method

.method private setAccountTypeBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->accountType_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setCredentials(Lcom/aurora/gplayapi/CarrierBillingCredentials;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setCurrencyCode(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->currencyCode_:Ljava/lang/String;

    return-void
.end method

.method private setCurrencyCodeBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->currencyCode_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setInstrumentKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->instrumentKey_:Ljava/lang/String;

    return-void
.end method

.method private setInstrumentKeyBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->instrumentKey_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setSubscriberIdentifier(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->subscriberIdentifier_:Ljava/lang/String;

    return-void
.end method

.method private setSubscriberIdentifierBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->subscriberIdentifier_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    return-void
.end method

.method private setTransactionLimit(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->transactionLimit_:J

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setCurrencyCode(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setCurrencyCodeBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setEncryptedSubscriberInfo(Lcom/aurora/gplayapi/EncryptedSubscriberInfo;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setInstrumentKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setInstrumentKeyBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/CarrierBillingInstrument;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setSubscriberIdentifier(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/CarrierBillingInstrument;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;->setSubscriberIdentifierBytes(Lcom/google/protobuf/n;)V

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
    sget-object p1, Lcom/aurora/gplayapi/CarrierBillingInstrument;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/CarrierBillingInstrument;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/CarrierBillingInstrument;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/CarrierBillingInstrument$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/CarrierBillingInstrument;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/CarrierBillingInstrument;-><init>()V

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
    const-string p3, "instrumentKey_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "accountType_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "currencyCode_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "transactionLimit_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "subscriberIdentifier_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "encryptedSubscriberInfo_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "credentials_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "acceptedCarrierTos_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u0005\u1008\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007"

    .line 106
    .line 107
    sget-object p3, Lcom/aurora/gplayapi/CarrierBillingInstrument;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/CarrierBillingInstrument;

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

.method public getAcceptedCarrierTos()Lcom/aurora/gplayapi/CarrierTos;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->acceptedCarrierTos_:Lcom/aurora/gplayapi/CarrierTos;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CarrierTos;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierTos;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->accountType_:Ljava/lang/String;

    return-object v0
.end method

.method public getAccountTypeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->accountType_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getCredentials()Lcom/aurora/gplayapi/CarrierBillingCredentials;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->credentials_:Lcom/aurora/gplayapi/CarrierBillingCredentials;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CarrierBillingCredentials;->getDefaultInstance()Lcom/aurora/gplayapi/CarrierBillingCredentials;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCurrencyCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->currencyCode_:Ljava/lang/String;

    return-object v0
.end method

.method public getCurrencyCodeBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->currencyCode_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getEncryptedSubscriberInfo()Lcom/aurora/gplayapi/EncryptedSubscriberInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->encryptedSubscriberInfo_:Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/EncryptedSubscriberInfo;->getDefaultInstance()Lcom/aurora/gplayapi/EncryptedSubscriberInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getInstrumentKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->instrumentKey_:Ljava/lang/String;

    return-object v0
.end method

.method public getInstrumentKeyBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->instrumentKey_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getSubscriberIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->subscriberIdentifier_:Ljava/lang/String;

    return-object v0
.end method

.method public getSubscriberIdentifierBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->subscriberIdentifier_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getTransactionLimit()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->transactionLimit_:J

    return-wide v0
.end method

.method public hasAcceptedCarrierTos()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasAccountType()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCredentials()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCurrencyCode()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasEncryptedSubscriberInfo()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasInstrumentKey()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasSubscriberIdentifier()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTransactionLimit()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/CarrierBillingInstrument;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
