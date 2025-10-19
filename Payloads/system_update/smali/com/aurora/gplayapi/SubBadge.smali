.class public final Lcom/aurora/gplayapi/SubBadge;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/SubBadgeOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/SubBadge$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/SubBadgeOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

.field public static final DESCRIPTION_FIELD_NUMBER:I = 0x4

.field public static final IMAGE_FIELD_NUMBER:I = 0x1

.field public static final LINK_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private description_:Ljava/lang/String;

.field private image_:Lcom/aurora/gplayapi/Image;

.field private link_:Lcom/aurora/gplayapi/StreamLink;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/SubBadge;

    invoke-direct {v0}, Lcom/aurora/gplayapi/SubBadge;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    const-class v1, Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->description_:Ljava/lang/String;

    return-void
.end method

.method private clearDescription()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/SubBadge;->getDefaultInstance()Lcom/aurora/gplayapi/SubBadge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubBadge;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->description_:Ljava/lang/String;

    return-void
.end method

.method private clearImage()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->image_:Lcom/aurora/gplayapi/Image;

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    return-void
.end method

.method private clearLink()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->link_:Lcom/aurora/gplayapi/StreamLink;

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/SubBadge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubBadge;->clearDescription()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/aurora/gplayapi/SubBadge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubBadge;->clearImage()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/SubBadge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/SubBadge;->clearLink()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SubBadge;->mergeImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/StreamLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SubBadge;->mergeLink(Lcom/aurora/gplayapi/StreamLink;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/SubBadge;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SubBadge;->setDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/SubBadge;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SubBadge;->setDescriptionBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SubBadge;->setImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/SubBadge;Lcom/aurora/gplayapi/StreamLink;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/SubBadge;->setLink(Lcom/aurora/gplayapi/StreamLink;)V

    return-void
.end method

.method private mergeImage(Lcom/aurora/gplayapi/Image;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->image_:Lcom/aurora/gplayapi/Image;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Image;->getDefaultInstance()Lcom/aurora/gplayapi/Image;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->image_:Lcom/aurora/gplayapi/Image;

    invoke-static {v0}, Lcom/aurora/gplayapi/Image;->newBuilder(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/Image$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/SubBadge;->image_:Lcom/aurora/gplayapi/Image;

    iget p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    return-void
.end method

.method private mergeLink(Lcom/aurora/gplayapi/StreamLink;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->link_:Lcom/aurora/gplayapi/StreamLink;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/StreamLink;->getDefaultInstance()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->link_:Lcom/aurora/gplayapi/StreamLink;

    invoke-static {v0}, Lcom/aurora/gplayapi/StreamLink;->newBuilder(Lcom/aurora/gplayapi/StreamLink;)Lcom/aurora/gplayapi/StreamLink$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StreamLink$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/StreamLink;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/SubBadge;->link_:Lcom/aurora/gplayapi/StreamLink;

    iget p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n()Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    return-object v0
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/SubBadge$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/SubBadge;)Lcom/aurora/gplayapi/SubBadge$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/SubBadge;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/SubBadge;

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

    sget-object v0, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method private setDescription(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/SubBadge;->description_:Ljava/lang/String;

    return-void
.end method

.method private setDescriptionBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/SubBadge;->description_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    return-void
.end method

.method private setImage(Lcom/aurora/gplayapi/Image;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/SubBadge;->image_:Lcom/aurora/gplayapi/Image;

    iget p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    return-void
.end method

.method private setLink(Lcom/aurora/gplayapi/StreamLink;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/SubBadge;->link_:Lcom/aurora/gplayapi/StreamLink;

    iget p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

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
    sget-object p1, Lcom/aurora/gplayapi/SubBadge;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/SubBadge;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/SubBadge;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/SubBadge;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/SubBadge$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/SubBadge$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/SubBadge;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/SubBadge;-><init>()V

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
    const-string p3, "image_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "description_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-string p2, "link_"

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0004\u1008\u0001\u0005\u1009\u0002"

    .line 79
    .line 80
    sget-object p3, Lcom/aurora/gplayapi/SubBadge;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/SubBadge;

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

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->description_:Ljava/lang/String;

    return-object v0
.end method

.method public getDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->description_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getImage()Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->image_:Lcom/aurora/gplayapi/Image;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Image;->getDefaultInstance()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLink()Lcom/aurora/gplayapi/StreamLink;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/SubBadge;->link_:Lcom/aurora/gplayapi/StreamLink;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/StreamLink;->getDefaultInstance()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasDescription()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasImage()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasLink()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/SubBadge;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
