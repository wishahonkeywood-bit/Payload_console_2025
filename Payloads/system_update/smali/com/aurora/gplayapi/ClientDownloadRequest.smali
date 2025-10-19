.class public final Lcom/aurora/gplayapi/ClientDownloadRequest;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ClientDownloadRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$ResourceOrBuilder;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfoOrBuilder;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$DigestsOrBuilder;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChain;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$CertificateChainOrBuilder;,
        Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfoOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/ClientDownloadRequestOrBuilder;"
    }
.end annotation


# static fields
.field public static final ANDROIDID_FIELD_NUMBER:I = 0xd

.field public static final APKINFO_FIELD_NUMBER:I = 0xc

.field public static final CLIENTASN_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

.field public static final DIGESTS_FIELD_NUMBER:I = 0x2

.field public static final DOWNLOADTYPE_FIELD_NUMBER:I = 0xa

.field public static final FILEBASENAME_FIELD_NUMBER:I = 0x9

.field public static final LENGTH_FIELD_NUMBER:I = 0x3

.field public static final LOCALE_FIELD_NUMBER:I = 0xb

.field public static final ORIGINATINGPACKAGES_FIELD_NUMBER:I = 0xf

.field public static final ORIGINATINGSIGNATURE_FIELD_NUMBER:I = 0x11

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final RESOURCES_FIELD_NUMBER:I = 0x4

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x5

.field public static final URL_FIELD_NUMBER:I = 0x1

.field public static final USERINITIATED_FIELD_NUMBER:I = 0x6


# instance fields
.field private androidId_:J

.field private apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

.field private bitField0_:I

.field private clientAsn_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

.field private downloadType_:I

.field private fileBasename_:Ljava/lang/String;

.field private length_:J

.field private locale_:Ljava/lang/String;

.field private originatingPackages_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

.field private resources_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

.field private url_:Ljava/lang/String;

.field private userInitiated_:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-direct {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    const-class v1, Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->url_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->fileBasename_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->locale_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearUserInitiated()V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->mergeApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->mergeDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->mergeOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->mergeSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/ClientDownloadRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->removeResources(I)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/ClientDownloadRequest;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setAndroidId(J)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/aurora/gplayapi/ClientDownloadRequest;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setClientAsn(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/aurora/gplayapi/ClientDownloadRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setDownloadType(I)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setFileBasename(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setFileBasenameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/aurora/gplayapi/ClientDownloadRequest;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setLength(J)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setLocale(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setLocaleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/aurora/gplayapi/ClientDownloadRequest;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setOriginatingPackages(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/aurora/gplayapi/ClientDownloadRequest;ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/aurora/gplayapi/ClientDownloadRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->setUserInitiated(Z)V

    return-void
.end method

.method public static bridge synthetic X()Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object v0
.end method

.method private addAllClientAsn(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureClientAsnIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOriginatingPackages(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureOriginatingPackagesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllResources(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureResourcesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addClientAsn(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureClientAsnIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addClientAsnBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureClientAsnIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOriginatingPackages(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureOriginatingPackagesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOriginatingPackagesBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureOriginatingPackagesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureResourcesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addResources(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureResourcesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAndroidId()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->androidId_:J

    return-void
.end method

.method private clearApkInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private clearClientAsn()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearDigests()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private clearDownloadType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->downloadType_:I

    return-void
.end method

.method private clearFileBasename()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getFileBasename()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->fileBasename_:Ljava/lang/String;

    return-void
.end method

.method private clearLength()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->length_:J

    return-void
.end method

.method private clearLocale()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->locale_:Ljava/lang/String;

    return-void
.end method

.method private clearOriginatingPackages()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearOriginatingSignature()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private clearResources()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearSignature()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private clearUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->url_:Ljava/lang/String;

    return-void
.end method

.method private clearUserInitiated()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->userInitiated_:Z

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addAllClientAsn(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureClientAsnIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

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

.method private ensureOriginatingPackagesIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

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

.method private ensureResourcesIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addAllOriginatingPackages(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addAllResources(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addClientAsn(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addClientAsnBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/ClientDownloadRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addOriginatingPackages(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addOriginatingPackagesBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/ClientDownloadRequest;ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/ClientDownloadRequest;Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;->addResources(Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V

    return-void
.end method

.method private mergeApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->newBuilder(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private mergeDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->newBuilder(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private mergeOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->newBuilder(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private mergeSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    invoke-static {v0}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->newBuilder(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearAndroidId()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/ClientDownloadRequest;)Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearApkInfo()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearClientAsn()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/ClientDownloadRequest;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ClientDownloadRequest;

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

    sget-object v0, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearDigests()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearDownloadType()V

    return-void
.end method

.method private removeResources(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureResourcesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearFileBasename()V

    return-void
.end method

.method private setAndroidId(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->androidId_:J

    return-void
.end method

.method private setApkInfo(Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setClientAsn(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureClientAsnIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setDigests(Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setDownloadType(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->downloadType_:I

    return-void
.end method

.method private setFileBasename(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->fileBasename_:Ljava/lang/String;

    return-void
.end method

.method private setFileBasenameBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->fileBasename_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setLength(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->length_:J

    return-void
.end method

.method private setLocale(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->locale_:Ljava/lang/String;

    return-void
.end method

.method private setLocaleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->locale_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setOriginatingPackages(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureOriginatingPackagesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOriginatingSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setResources(ILcom/aurora/gplayapi/ClientDownloadRequest$Resource;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->ensureResourcesIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSignature(Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->url_:Ljava/lang/String;

    return-void
.end method

.method private setUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->url_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    return-void
.end method

.method private setUserInitiated(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->userInitiated_:Z

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearLength()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearLocale()V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearOriginatingPackages()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearOriginatingSignature()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearResources()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearSignature()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/ClientDownloadRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ClientDownloadRequest;->clearUrl()V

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
    sget-object p1, Lcom/aurora/gplayapi/ClientDownloadRequest;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/ClientDownloadRequest;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/ClientDownloadRequest;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/ClientDownloadRequest;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/ClientDownloadRequest$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/ClientDownloadRequest;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/ClientDownloadRequest;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x10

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
    const-string p3, "url_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "digests_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "length_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "resources_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-class p2, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "signature_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "userInitiated_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "clientAsn_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "fileBasename_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "downloadType_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "locale_"

    .line 118
    .line 119
    const/16 p3, 0xb

    .line 120
    .line 121
    aput-object p2, p1, p3

    .line 122
    .line 123
    const-string p2, "apkInfo_"

    .line 124
    .line 125
    const/16 p3, 0xc

    .line 126
    .line 127
    aput-object p2, p1, p3

    .line 128
    .line 129
    const-string p2, "androidId_"

    .line 130
    .line 131
    const/16 p3, 0xd

    .line 132
    .line 133
    aput-object p2, p1, p3

    .line 134
    .line 135
    const-string p2, "originatingPackages_"

    .line 136
    .line 137
    const/16 p3, 0xe

    .line 138
    .line 139
    aput-object p2, p1, p3

    .line 140
    .line 141
    const-string p2, "originatingSignature_"

    .line 142
    .line 143
    const/16 p3, 0xf

    .line 144
    .line 145
    aput-object p2, p1, p3

    .line 146
    .line 147
    const-string p2, "\u0001\u000e\u0000\u0001\u0001\u0011\u000e\u0000\u0003\u0000\u0001\u1008\u0000\u0002\u1009\u0001\u0003\u1002\u0002\u0004\u001b\u0005\u1009\u0003\u0006\u1007\u0004\u0008\u001a\t\u1008\u0005\n\u1004\u0006\u000b\u1008\u0007\u000c\u1009\u0008\r\u1005\t\u000f\u001a\u0011\u1009\n"

    .line 148
    .line 149
    sget-object p3, Lcom/aurora/gplayapi/ClientDownloadRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ClientDownloadRequest;

    .line 150
    .line 151
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_5
    const/4 p1, 0x0

    .line 157
    return-object p1

    .line 158
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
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
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
.end method

.method public getAndroidId()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->androidId_:J

    return-wide v0
.end method

.method public getApkInfo()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->apkInfo_:Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$ApkInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getClientAsn(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getClientAsnBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getClientAsnCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getClientAsnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->clientAsn_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDigests()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->digests_:Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$Digests;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getDownloadType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->downloadType_:I

    return v0
.end method

.method public getFileBasename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->fileBasename_:Ljava/lang/String;

    return-object v0
.end method

.method public getFileBasenameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->fileBasename_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getLength()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->length_:J

    return-wide v0
.end method

.method public getLocale()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->locale_:Ljava/lang/String;

    return-object v0
.end method

.method public getLocaleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->locale_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getOriginatingPackages(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getOriginatingPackagesBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getOriginatingPackagesCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOriginatingPackagesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingPackages_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getOriginatingSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->originatingSignature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getResources(I)Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;

    return-object p1
.end method

.method public getResourcesCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getResourcesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$Resource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getResourcesOrBuilder(I)Lcom/aurora/gplayapi/ClientDownloadRequest$ResourceOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ClientDownloadRequest$ResourceOrBuilder;

    return-object p1
.end method

.method public getResourcesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/ClientDownloadRequest$ResourceOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->resources_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getSignature()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->signature_:Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;->getDefaultInstance()Lcom/aurora/gplayapi/ClientDownloadRequest$SignatureInfo;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->url_:Ljava/lang/String;

    return-object v0
.end method

.method public getUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->url_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getUserInitiated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->userInitiated_:Z

    return v0
.end method

.method public hasAndroidId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasApkInfo()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDigests()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadType()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasFileBasename()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLength()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLocale()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOriginatingSignature()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSignature()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUrl()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasUserInitiated()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ClientDownloadRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
