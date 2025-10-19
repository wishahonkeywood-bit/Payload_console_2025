.class public final Lcom/aurora/gplayapi/PromotedDoc;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/PromotedDocOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/PromotedDoc$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/PromotedDocOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x4

.field public static final DETAILSURL_FIELD_NUMBER:I = 0x5

.field public static final IMAGE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SUBTITLE_FIELD_NUMBER:I = 0x2

.field public static final TITLE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private description_:Ljava/lang/String;

.field private detailsUrl_:Ljava/lang/String;

.field private image_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private subtitle_:Ljava/lang/String;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-direct {v0}, Lcom/aurora/gplayapi/PromotedDoc;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    const-class v1, Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->title_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->subtitle_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->description_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->detailsUrl_:Ljava/lang/String;

    return-void
.end method

.method private addAllImage(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Image;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addImage(ILcom/aurora/gplayapi/Image;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addImage(Lcom/aurora/gplayapi/Image;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDescription()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PromotedDoc;->getDefaultInstance()Lcom/aurora/gplayapi/PromotedDoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->description_:Ljava/lang/String;

    return-void
.end method

.method private clearDetailsUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PromotedDoc;->getDefaultInstance()Lcom/aurora/gplayapi/PromotedDoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getDetailsUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->detailsUrl_:Ljava/lang/String;

    return-void
.end method

.method private clearImage()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearSubtitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PromotedDoc;->getDefaultInstance()Lcom/aurora/gplayapi/PromotedDoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->subtitle_:Ljava/lang/String;

    return-void
.end method

.method private clearTitle()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/PromotedDoc;->getDefaultInstance()Lcom/aurora/gplayapi/PromotedDoc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/PromotedDoc;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->title_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->addAllImage(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureImageIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/PromotedDoc;ILcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PromotedDoc;->addImage(ILcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/PromotedDoc;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->addImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->clearDescription()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->clearDetailsUrl()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->clearImage()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->clearSubtitle()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->clearTitle()V

    return-void
.end method

.method public static bridge synthetic m(ILcom/aurora/gplayapi/PromotedDoc;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/PromotedDoc;->removeImage(I)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/PromotedDoc$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/PromotedDoc;)Lcom/aurora/gplayapi/PromotedDoc$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setDescriptionBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setDetailsUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/PromotedDoc;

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

    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setDetailsUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/PromotedDoc;ILcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/PromotedDoc;->setImage(ILcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method private removeImage(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setSubtitle(Ljava/lang/String;)V

    return-void
.end method

.method private setDescription(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->description_:Ljava/lang/String;

    return-void
.end method

.method private setDescriptionBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->description_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    return-void
.end method

.method private setDetailsUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->detailsUrl_:Ljava/lang/String;

    return-void
.end method

.method private setDetailsUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->detailsUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    return-void
.end method

.method private setImage(ILcom/aurora/gplayapi/Image;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/PromotedDoc;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSubtitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->subtitle_:Ljava/lang/String;

    return-void
.end method

.method private setSubtitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->subtitle_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    return-void
.end method

.method private setTitle(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->title_:Ljava/lang/String;

    return-void
.end method

.method private setTitleBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->title_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setSubtitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/PromotedDoc;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/PromotedDoc;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/PromotedDoc;->setTitleBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic w()Lcom/aurora/gplayapi/PromotedDoc;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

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
    sget-object p1, Lcom/aurora/gplayapi/PromotedDoc;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/PromotedDoc;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/PromotedDoc;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/PromotedDoc;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/PromotedDoc$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/PromotedDoc$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/PromotedDoc;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/PromotedDoc;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x7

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
    const-string p3, "title_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "subtitle_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "image_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-class p2, Lcom/aurora/gplayapi/Image;

    .line 79
    .line 80
    const/4 p3, 0x4

    .line 81
    aput-object p2, p1, p3

    .line 82
    .line 83
    const-string p2, "description_"

    .line 84
    .line 85
    const/4 p3, 0x5

    .line 86
    aput-object p2, p1, p3

    .line 87
    .line 88
    const-string p2, "detailsUrl_"

    .line 89
    .line 90
    const/4 p3, 0x6

    .line 91
    aput-object p2, p1, p3

    .line 92
    .line 93
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1008\u0002\u0005\u1008\u0003"

    .line 94
    .line 95
    sget-object p3, Lcom/aurora/gplayapi/PromotedDoc;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/PromotedDoc;

    .line 96
    .line 97
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_5
    const/4 p1, 0x0

    .line 103
    return-object p1

    .line 104
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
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

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->description_:Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->description_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getDetailsUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->detailsUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getDetailsUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->detailsUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Image;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getImageOrBuilder(I)Lcom/aurora/gplayapi/ImageOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ImageOrBuilder;

    return-object p1
.end method

.method public getImageOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/ImageOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->image_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->subtitle_:Ljava/lang/String;

    return-object v0
.end method

.method public getSubtitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->subtitle_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->title_:Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->title_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasDetailsUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasSubtitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTitle()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/PromotedDoc;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
