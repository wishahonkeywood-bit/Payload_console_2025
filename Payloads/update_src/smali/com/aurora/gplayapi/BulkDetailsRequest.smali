.class public final Lcom/aurora/gplayapi/BulkDetailsRequest;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/BulkDetailsRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/BulkDetailsRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

.field public static final DOCID_FIELD_NUMBER:I = 0x1

.field public static final INCLUDECHILDDOCS_FIELD_NUMBER:I = 0x2

.field public static final INCLUDEDETAILS_FIELD_NUMBER:I = 0x3

.field public static final INSTALLEDVERSIONCODE_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SOURCEPACKAGENAME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private docId_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private includeChildDocs_:Z

.field private includeDetails_:Z

.field private installedVersionCode_:Lcom/google/protobuf/P;

.field private sourcePackageName_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-direct {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    const-class v1, Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeChildDocs_:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->sourcePackageName_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyIntList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    return-void
.end method

.method private addAllDocId(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureDocIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllInstalledVersionCode(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureInstalledVersionCodeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDocId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureDocIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addDocIdBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureDocIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addInstalledVersionCode(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureInstalledVersionCodeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/K;->g(I)V

    return-void
.end method

.method private clearDocId()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearIncludeChildDocs()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeChildDocs_:Z

    return-void
.end method

.method private clearIncludeDetails()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeDetails_:Z

    return-void
.end method

.method private clearInstalledVersionCode()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyIntList()Lcom/google/protobuf/P;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    return-void
.end method

.method private clearSourcePackageName()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getDefaultInstance()Lcom/aurora/gplayapi/BulkDetailsRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->getSourcePackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->sourcePackageName_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->addAllDocId(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureDocIdIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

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

.method private ensureInstalledVersionCodeIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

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
    invoke-static {v0}, Lcom/google/protobuf/J;->mutableCopy(Lcom/google/protobuf/P;)Lcom/google/protobuf/P;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->addAllInstalledVersionCode(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->addDocId(Ljava/lang/String;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/BulkDetailsRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->addDocIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/BulkDetailsRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->addInstalledVersionCode(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/BulkDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->clearDocId()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/BulkDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->clearIncludeChildDocs()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/BulkDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->clearIncludeDetails()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/BulkDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->clearInstalledVersionCode()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/BulkDetailsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->clearSourcePackageName()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/BulkDetailsRequest;)Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/BulkDetailsRequest;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BulkDetailsRequest;->setDocId(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/BulkDetailsRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->setIncludeChildDocs(Z)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/BulkDetailsRequest;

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

    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/BulkDetailsRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->setIncludeDetails(Z)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/BulkDetailsRequest;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/BulkDetailsRequest;->setInstalledVersionCode(II)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/BulkDetailsRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->setSourcePackageName(Ljava/lang/String;)V

    return-void
.end method

.method private setDocId(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureDocIdIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setIncludeChildDocs(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeChildDocs_:Z

    return-void
.end method

.method private setIncludeDetails(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeDetails_:Z

    return-void
.end method

.method private setInstalledVersionCode(II)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/BulkDetailsRequest;->ensureInstalledVersionCodeIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/K;->n(II)I

    return-void
.end method

.method private setSourcePackageName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->sourcePackageName_:Ljava/lang/String;

    return-void
.end method

.method private setSourcePackageNameBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->sourcePackageName_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/BulkDetailsRequest;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;->setSourcePackageNameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u()Lcom/aurora/gplayapi/BulkDetailsRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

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
    sget-object p1, Lcom/aurora/gplayapi/BulkDetailsRequest;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/BulkDetailsRequest;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/BulkDetailsRequest;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/BulkDetailsRequest;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/BulkDetailsRequest$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/BulkDetailsRequest;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/BulkDetailsRequest;-><init>()V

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
    const-string p3, "docId_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "includeChildDocs_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "includeDetails_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "sourcePackageName_"

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "installedVersionCode_"

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0002\u0000\u0001\u001a\u0002\u1007\u0000\u0003\u1007\u0001\u0004\u1008\u0002\u0007\u0016"

    .line 89
    .line 90
    sget-object p3, Lcom/aurora/gplayapi/BulkDetailsRequest;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/BulkDetailsRequest;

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

.method public getDocId(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getDocIdBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getDocIdCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDocIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->docId_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getIncludeChildDocs()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeChildDocs_:Z

    return v0
.end method

.method public getIncludeDetails()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->includeDetails_:Z

    return v0
.end method

.method public getInstalledVersionCode(I)I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0, p1}, Lcom/google/protobuf/K;->k(I)I

    move-result p1

    return p1
.end method

.method public getInstalledVersionCodeCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    check-cast v0, Lcom/google/protobuf/K;

    invoke-virtual {v0}, Lcom/google/protobuf/K;->size()I

    move-result v0

    return v0
.end method

.method public getInstalledVersionCodeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->installedVersionCode_:Lcom/google/protobuf/P;

    return-object v0
.end method

.method public getSourcePackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->sourcePackageName_:Ljava/lang/String;

    return-object v0
.end method

.method public getSourcePackageNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->sourcePackageName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasIncludeChildDocs()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasIncludeDetails()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSourcePackageName()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/BulkDetailsRequest;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
