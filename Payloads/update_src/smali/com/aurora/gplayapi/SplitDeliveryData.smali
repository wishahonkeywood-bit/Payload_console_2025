.class public final Lcom/aurora/gplayapi/SplitDeliveryData;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SplitDeliveryDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/SplitDeliveryDataOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMPRESSEDAPPDATA_FIELD_NUMBER:I = 0x8

.field public static final COMPRESSEDDOWNLOADURL_FIELD_NUMBER:I = 0x6

.field public static final COMPRESSEDSIZE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

.field public static final DOWNLOADSIZE_FIELD_NUMBER:I = 0x2

.field public static final DOWNLOADURL_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PATCHDATA_FIELD_NUMBER:I = 0x7

.field public static final SHA1_FIELD_NUMBER:I = 0x4

.field public static final SHA256_FIELD_NUMBER:I = 0x9


# instance fields
.field private bitField0_:I

.field private compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

.field private compressedDownloadUrl_:Ljava/lang/String;

.field private compressedSize_:J

.field private downloadSize_:J

.field private downloadUrl_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

.field private sha1_:Ljava/lang/String;

.field private sha256_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-direct {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    const-class v1, Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha1_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedDownloadUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha256_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setSha1Bytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setSha256(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setSha256Bytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic D()Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object v0
.end method

.method private clearCompressedAppData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private clearCompressedDownloadUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getCompressedDownloadUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedDownloadUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearCompressedSize()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedSize_:J

    return-void
.end method

.method private clearDownloadSize()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadSize_:J

    return-void
.end method

.method private clearDownloadUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPatchData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private clearSha1()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha1_:Ljava/lang/String;

    return-void
.end method

.method private clearSha256()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/SplitDeliveryData;->getDefaultInstance()Lcom/aurora/gplayapi/SplitDeliveryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SplitDeliveryData;->getSha256()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha256_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearCompressedAppData()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearCompressedDownloadUrl()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearCompressedSize()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearDownloadSize()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearDownloadUrl()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearName()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearPatchData()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearSha1()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/SplitDeliveryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SplitDeliveryData;->clearSha256()V

    return-void
.end method

.method private mergeCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CompressedAppData;->getDefaultInstance()Lcom/aurora/gplayapi/CompressedAppData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

    invoke-static {v0}, Lcom/aurora/gplayapi/CompressedAppData;->newBuilder(Lcom/aurora/gplayapi/CompressedAppData;)Lcom/aurora/gplayapi/CompressedAppData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CompressedAppData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/CompressedAppData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private mergePatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppPatchData;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

    invoke-static {v0}, Lcom/aurora/gplayapi/AndroidAppPatchData;->newBuilder(Lcom/aurora/gplayapi/AndroidAppPatchData;)Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppPatchData$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/AndroidAppPatchData;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->mergeCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/SplitDeliveryData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/SplitDeliveryData;)Lcom/aurora/gplayapi/SplitDeliveryData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->mergePatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/CompressedAppData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/SplitDeliveryData;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SplitDeliveryData;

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

    sget-object v0, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setCompressedDownloadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setCompressedDownloadUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/SplitDeliveryData;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/SplitDeliveryData;->setCompressedSize(J)V

    return-void
.end method

.method private setCompressedAppData(Lcom/aurora/gplayapi/CompressedAppData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private setCompressedDownloadUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedDownloadUrl_:Ljava/lang/String;

    return-void
.end method

.method private setCompressedDownloadUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedDownloadUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private setCompressedSize(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedSize_:J

    return-void
.end method

.method private setDownloadSize(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadSize_:J

    return-void
.end method

.method private setDownloadUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadUrl_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->name_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private setSha1(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha1_:Ljava/lang/String;

    return-void
.end method

.method private setSha1Bytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha1_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method private setSha256(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha256_:Ljava/lang/String;

    return-void
.end method

.method private setSha256Bytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha256_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/SplitDeliveryData;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/SplitDeliveryData;->setDownloadSize(J)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setDownloadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setDownloadUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setNameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/SplitDeliveryData;Lcom/aurora/gplayapi/AndroidAppPatchData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setPatchData(Lcom/aurora/gplayapi/AndroidAppPatchData;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/SplitDeliveryData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SplitDeliveryData;->setSha1(Ljava/lang/String;)V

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
    sget-object p1, Lcom/aurora/gplayapi/SplitDeliveryData;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/SplitDeliveryData;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/SplitDeliveryData;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/SplitDeliveryData;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/SplitDeliveryData$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/SplitDeliveryData$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/SplitDeliveryData;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/SplitDeliveryData;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xa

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
    const-string p3, "name_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "downloadSize_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "compressedSize_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "sha1_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "downloadUrl_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "compressedDownloadUrl_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "patchData_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "compressedAppData_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "sha256_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1008\u0008"

    .line 112
    .line 113
    sget-object p3, Lcom/aurora/gplayapi/SplitDeliveryData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SplitDeliveryData;

    .line 114
    .line 115
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :pswitch_5
    const/4 p1, 0x0

    .line 121
    return-object p1

    .line 122
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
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

.method public getCompressedAppData()Lcom/aurora/gplayapi/CompressedAppData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedAppData_:Lcom/aurora/gplayapi/CompressedAppData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/CompressedAppData;->getDefaultInstance()Lcom/aurora/gplayapi/CompressedAppData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getCompressedDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedDownloadUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getCompressedDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedDownloadUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getCompressedSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->compressedSize_:J

    return-wide v0
.end method

.method public getDownloadSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadSize_:J

    return-wide v0
.end method

.method public getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->downloadUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPatchData()Lcom/aurora/gplayapi/AndroidAppPatchData;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->patchData_:Lcom/aurora/gplayapi/AndroidAppPatchData;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/AndroidAppPatchData;->getDefaultInstance()Lcom/aurora/gplayapi/AndroidAppPatchData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSha1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha1_:Ljava/lang/String;

    return-object v0
.end method

.method public getSha1Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha1_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getSha256()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha256_:Ljava/lang/String;

    return-object v0
.end method

.method public getSha256Bytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->sha256_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasCompressedAppData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCompressedDownloadUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasCompressedSize()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadSize()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDownloadUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasPatchData()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSha1()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSha256()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SplitDeliveryData;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
