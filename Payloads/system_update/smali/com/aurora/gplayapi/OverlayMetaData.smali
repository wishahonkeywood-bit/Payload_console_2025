.class public final Lcom/aurora/gplayapi/OverlayMetaData;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/OverlayMetaDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/OverlayMetaDataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

.field public static final OVERLAYDESCRIPTION_FIELD_NUMBER:I = 0xb6

.field public static final OVERLAYHEADER_FIELD_NUMBER:I = 0x1

.field public static final OVERLAYTITLE_FIELD_NUMBER:I = 0xb5

.field private static volatile PARSER:Lcom/google/protobuf/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

.field private overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

.field private overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-direct {v0}, Lcom/aurora/gplayapi/OverlayMetaData;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    const-class v1, Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    return-void
.end method

.method private clearOverlayDescription()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

    iget v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method private clearOverlayHeader()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

    iget v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method private clearOverlayTitle()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;

    iget v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/OverlayMetaData;->clearOverlayDescription()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/OverlayMetaData;->clearOverlayHeader()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/OverlayMetaData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/OverlayMetaData;->clearOverlayTitle()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->mergeOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->mergeOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->mergeOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayDescription;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->setOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayHeader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->setOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/OverlayMetaData;Lcom/aurora/gplayapi/OverlayTitle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/OverlayMetaData;->setOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle;)V

    return-void
.end method

.method private mergeOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayDescription;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayDescription;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayDescription;->newBuilder(Lcom/aurora/gplayapi/OverlayDescription;)Lcom/aurora/gplayapi/OverlayDescription$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayDescription$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayDescription;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

    iget p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method private mergeOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayHeader;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayHeader;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayHeader;->newBuilder(Lcom/aurora/gplayapi/OverlayHeader;)Lcom/aurora/gplayapi/OverlayHeader$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayHeader$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayHeader;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

    iget p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method private mergeOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayTitle;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayTitle;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;

    invoke-static {v0}, Lcom/aurora/gplayapi/OverlayTitle;->newBuilder(Lcom/aurora/gplayapi/OverlayTitle;)Lcom/aurora/gplayapi/OverlayTitle$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayTitle$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OverlayTitle;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;

    iget p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n()Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    return-object v0
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/OverlayMetaData;)Lcom/aurora/gplayapi/OverlayMetaData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/OverlayMetaData;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/OverlayMetaData;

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

    sget-object v0, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method private setOverlayDescription(Lcom/aurora/gplayapi/OverlayDescription;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

    iget p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method private setOverlayHeader(Lcom/aurora/gplayapi/OverlayHeader;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

    iget p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    return-void
.end method

.method private setOverlayTitle(Lcom/aurora/gplayapi/OverlayTitle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;

    iget p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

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
    sget-object p1, Lcom/aurora/gplayapi/OverlayMetaData;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/OverlayMetaData;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/OverlayMetaData;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/OverlayMetaData;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/OverlayMetaData$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/OverlayMetaData$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/OverlayMetaData;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/OverlayMetaData;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x4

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
    const-string p3, "overlayHeader_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "overlayTitle_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "overlayDescription_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u00b6\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u00b5\u1009\u0001\u00b6\u1009\u0002"

    .line 79
    .line 80
    sget-object p3, Lcom/aurora/gplayapi/OverlayMetaData;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/OverlayMetaData;

    .line 81
    .line 82
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_5
    const/4 p1, 0x0

    .line 88
    return-object p1

    .line 89
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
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
    .line 96
    .line 97
    .line 98
    .line 99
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

.method public getOverlayDescription()Lcom/aurora/gplayapi/OverlayDescription;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayDescription_:Lcom/aurora/gplayapi/OverlayDescription;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayDescription;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayDescription;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOverlayHeader()Lcom/aurora/gplayapi/OverlayHeader;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayHeader_:Lcom/aurora/gplayapi/OverlayHeader;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayHeader;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayHeader;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOverlayTitle()Lcom/aurora/gplayapi/OverlayTitle;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->overlayTitle_:Lcom/aurora/gplayapi/OverlayTitle;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/OverlayTitle;->getDefaultInstance()Lcom/aurora/gplayapi/OverlayTitle;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasOverlayDescription()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasOverlayHeader()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasOverlayTitle()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/OverlayMetaData;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
