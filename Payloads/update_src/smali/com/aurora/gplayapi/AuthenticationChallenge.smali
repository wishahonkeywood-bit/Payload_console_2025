.class public final Lcom/aurora/gplayapi/AuthenticationChallenge;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/AuthenticationChallengeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/AuthenticationChallengeOrBuilder;"
    }
.end annotation


# static fields
.field public static final AUTHENTICATIONTYPE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

.field public static final GAIADESCRIPTIONTEXTHTML_FIELD_NUMBER:I = 0x7

.field public static final GAIAFOOTERTEXTHTML_FIELD_NUMBER:I = 0x8

.field public static final GAIAHEADERTEXT_FIELD_NUMBER:I = 0x6

.field public static final GAIAOPTOUTCHECKBOX_FIELD_NUMBER:I = 0x9

.field public static final GAIAOPTOUTDESCRIPTIONTEXTHTML_FIELD_NUMBER:I = 0xa

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PINDESCRIPTIONTEXTHTML_FIELD_NUMBER:I = 0x5

.field public static final PINHEADERTEXT_FIELD_NUMBER:I = 0x4

.field public static final RESPONSEAUTHENTICATIONTYPEPARAM_FIELD_NUMBER:I = 0x2

.field public static final RESPONSERETRYCOUNTPARAM_FIELD_NUMBER:I = 0x3


# instance fields
.field private authenticationType_:I

.field private bitField0_:I

.field private gaiaDescriptionTextHtml_:Ljava/lang/String;

.field private gaiaFooterTextHtml_:Ljava/lang/String;

.field private gaiaHeaderText_:Ljava/lang/String;

.field private gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

.field private gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

.field private pinDescriptionTextHtml_:Ljava/lang/String;

.field private pinHeaderText_:Ljava/lang/String;

.field private responseAuthenticationTypeParam_:Ljava/lang/String;

.field private responseRetryCountParam_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-direct {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    const-class v1, Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseAuthenticationTypeParam_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseRetryCountParam_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinHeaderText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinDescriptionTextHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaHeaderText_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaDescriptionTextHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaFooterTextHtml_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setPinDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setPinHeaderText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setPinHeaderTextBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setResponseAuthenticationTypeParam(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setResponseAuthenticationTypeParamBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setResponseRetryCountParam(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setResponseRetryCountParamBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic H()Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object v0
.end method

.method private clearAuthenticationType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->authenticationType_:I

    return-void
.end method

.method private clearGaiaDescriptionTextHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaDescriptionTextHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearGaiaFooterTextHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaFooterTextHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaFooterTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearGaiaHeaderText()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaHeaderText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaHeaderText_:Ljava/lang/String;

    return-void
.end method

.method private clearGaiaOptOutCheckbox()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private clearGaiaOptOutDescriptionTextHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getGaiaOptOutDescriptionTextHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearPinDescriptionTextHtml()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getPinDescriptionTextHtml()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private clearPinHeaderText()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getPinHeaderText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinHeaderText_:Ljava/lang/String;

    return-void
.end method

.method private clearResponseAuthenticationTypeParam()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getResponseAuthenticationTypeParam()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseAuthenticationTypeParam_:Ljava/lang/String;

    return-void
.end method

.method private clearResponseRetryCountParam()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->getResponseRetryCountParam()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseRetryCountParam_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearAuthenticationType()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearGaiaDescriptionTextHtml()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearGaiaFooterTextHtml()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearGaiaHeaderText()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearGaiaOptOutCheckbox()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearGaiaOptOutDescriptionTextHtml()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearPinDescriptionTextHtml()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearPinHeaderText()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearResponseAuthenticationTypeParam()V

    return-void
.end method

.method private mergeGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/FormCheckbox;->getDefaultInstance()Lcom/aurora/gplayapi/FormCheckbox;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

    invoke-static {v0}, Lcom/aurora/gplayapi/FormCheckbox;->newBuilder(Lcom/aurora/gplayapi/FormCheckbox;)Lcom/aurora/gplayapi/FormCheckbox$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FormCheckbox$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/FormCheckbox;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/AuthenticationChallenge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/AuthenticationChallenge;->clearResponseRetryCountParam()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/AuthenticationChallenge;)Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->mergeGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/AuthenticationChallenge;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setAuthenticationType(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/AuthenticationChallenge;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/AuthenticationChallenge;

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

    sget-object v0, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaDescriptionTextHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaFooterTextHtml(Ljava/lang/String;)V

    return-void
.end method

.method private setAuthenticationType(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->authenticationType_:I

    return-void
.end method

.method private setGaiaDescriptionTextHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private setGaiaDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaDescriptionTextHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setGaiaFooterTextHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaFooterTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private setGaiaFooterTextHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaFooterTextHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setGaiaHeaderText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaHeaderText_:Ljava/lang/String;

    return-void
.end method

.method private setGaiaHeaderTextBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaHeaderText_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setGaiaOptOutDescriptionTextHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private setGaiaOptOutDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setPinDescriptionTextHtml(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinDescriptionTextHtml_:Ljava/lang/String;

    return-void
.end method

.method private setPinDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinDescriptionTextHtml_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setPinHeaderText(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinHeaderText_:Ljava/lang/String;

    return-void
.end method

.method private setPinHeaderTextBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinHeaderText_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setResponseAuthenticationTypeParam(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseAuthenticationTypeParam_:Ljava/lang/String;

    return-void
.end method

.method private setResponseAuthenticationTypeParamBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseAuthenticationTypeParam_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method private setResponseRetryCountParam(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseRetryCountParam_:Ljava/lang/String;

    return-void
.end method

.method private setResponseRetryCountParamBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseRetryCountParam_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaFooterTextHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaHeaderText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaHeaderTextBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/aurora/gplayapi/FormCheckbox;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaOptOutCheckbox(Lcom/aurora/gplayapi/FormCheckbox;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaOptOutDescriptionTextHtml(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/AuthenticationChallenge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setGaiaOptOutDescriptionTextHtmlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/AuthenticationChallenge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;->setPinDescriptionTextHtml(Ljava/lang/String;)V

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
    sget-object p1, Lcom/aurora/gplayapi/AuthenticationChallenge;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/AuthenticationChallenge;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/AuthenticationChallenge;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/AuthenticationChallenge;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/AuthenticationChallenge$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/AuthenticationChallenge;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/AuthenticationChallenge;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xb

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
    const-string p3, "authenticationType_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "responseAuthenticationTypeParam_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "responseRetryCountParam_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "pinHeaderText_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "pinDescriptionTextHtml_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "gaiaHeaderText_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "gaiaDescriptionTextHtml_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "gaiaFooterTextHtml_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "gaiaOptOutCheckbox_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "gaiaOptOutDescriptionTextHtml_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007\t\u1009\u0008\n\u1008\t"

    .line 118
    .line 119
    sget-object p3, Lcom/aurora/gplayapi/AuthenticationChallenge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/AuthenticationChallenge;

    .line 120
    .line 121
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_5
    const/4 p1, 0x0

    .line 127
    return-object p1

    .line 128
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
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

.method public getAuthenticationType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->authenticationType_:I

    return v0
.end method

.method public getGaiaDescriptionTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaDescriptionTextHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getGaiaDescriptionTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaDescriptionTextHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaFooterTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaFooterTextHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getGaiaFooterTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaFooterTextHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaHeaderText_:Ljava/lang/String;

    return-object v0
.end method

.method public getGaiaHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaHeaderText_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getGaiaOptOutCheckbox()Lcom/aurora/gplayapi/FormCheckbox;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutCheckbox_:Lcom/aurora/gplayapi/FormCheckbox;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/FormCheckbox;->getDefaultInstance()Lcom/aurora/gplayapi/FormCheckbox;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGaiaOptOutDescriptionTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getGaiaOptOutDescriptionTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->gaiaOptOutDescriptionTextHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPinDescriptionTextHtml()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinDescriptionTextHtml_:Ljava/lang/String;

    return-object v0
.end method

.method public getPinDescriptionTextHtmlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinDescriptionTextHtml_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPinHeaderText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinHeaderText_:Ljava/lang/String;

    return-object v0
.end method

.method public getPinHeaderTextBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->pinHeaderText_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getResponseAuthenticationTypeParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseAuthenticationTypeParam_:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseAuthenticationTypeParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseAuthenticationTypeParam_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getResponseRetryCountParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseRetryCountParam_:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseRetryCountParamBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->responseRetryCountParam_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasAuthenticationType()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasGaiaDescriptionTextHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGaiaFooterTextHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGaiaHeaderText()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGaiaOptOutCheckbox()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasGaiaOptOutDescriptionTextHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPinDescriptionTextHtml()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPinHeaderText()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasResponseAuthenticationTypeParam()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasResponseRetryCountParam()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/AuthenticationChallenge;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
