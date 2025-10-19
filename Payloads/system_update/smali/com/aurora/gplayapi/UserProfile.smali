.class public final Lcom/aurora/gplayapi/UserProfile;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/UserProfileOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/UserProfile$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/UserProfileOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

.field public static final IMAGE_FIELD_NUMBER:I = 0xa

.field public static final NAME_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PERSONID_FIELD_NUMBER:I = 0x2

.field public static final PERSONTYPE_FIELD_NUMBER:I = 0x4

.field public static final PROFILEDESCRIPTION_FIELD_NUMBER:I = 0x16

.field public static final PROFILEID_FIELD_NUMBER:I = 0x1

.field public static final PROFILETYPE_FIELD_NUMBER:I = 0x3

.field public static final PROFILEURL_FIELD_NUMBER:I = 0x13


# instance fields
.field private bitField0_:I

.field private image_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private personId_:Ljava/lang/String;

.field private personType_:I

.field private profileDescription_:Ljava/lang/String;

.field private profileId_:Ljava/lang/String;

.field private profileType_:I

.field private profileUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/UserProfile;

    invoke-direct {v0}, Lcom/aurora/gplayapi/UserProfile;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    const-class v1, Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->personId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v1

    iput-object v1, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileUrl_:Ljava/lang/String;

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileDescription_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A(ILcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/UserProfile;->setProfileType(I)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setProfileUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setProfileUrlBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic D()Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    return-object v0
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

    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addImage(ILcom/aurora/gplayapi/Image;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addImage(Lcom/aurora/gplayapi/Image;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearImage()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearName()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/UserProfile;->getDefaultInstance()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPersonId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/UserProfile;->getDefaultInstance()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getPersonId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->personId_:Ljava/lang/String;

    return-void
.end method

.method private clearPersonType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->personType_:I

    return-void
.end method

.method private clearProfileDescription()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/UserProfile;->getDefaultInstance()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileDescription_:Ljava/lang/String;

    return-void
.end method

.method private clearProfileId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/UserProfile;->getDefaultInstance()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileId_:Ljava/lang/String;

    return-void
.end method

.method private clearProfileType()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileType_:I

    return-void
.end method

.method private clearProfileUrl()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/UserProfile;->getDefaultInstance()Lcom/aurora/gplayapi/UserProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/UserProfile;->getProfileUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileUrl_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->addAllImage(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureImageIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/UserProfile;ILcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/UserProfile;->addImage(ILcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/UserProfile;Lcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->addImage(Lcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearImage()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearName()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearPersonId()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearPersonType()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearProfileDescription()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearProfileId()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearProfileType()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/UserProfile$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/UserProfile;)Lcom/aurora/gplayapi/UserProfile$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->clearProfileUrl()V

    return-void
.end method

.method public static bridge synthetic p(ILcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/UserProfile;->removeImage(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/UserProfile;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/UserProfile;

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

    sget-object v0, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/UserProfile;ILcom/aurora/gplayapi/Image;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/UserProfile;->setImage(ILcom/aurora/gplayapi/Image;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setName(Ljava/lang/String;)V

    return-void
.end method

.method private removeImage(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setNameBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private setImage(ILcom/aurora/gplayapi/Image;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/UserProfile;->ensureImageIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->name_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    return-void
.end method

.method private setPersonId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->personId_:Ljava/lang/String;

    return-void
.end method

.method private setPersonIdBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->personId_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    return-void
.end method

.method private setPersonType(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->personType_:I

    return-void
.end method

.method private setProfileDescription(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileDescription_:Ljava/lang/String;

    return-void
.end method

.method private setProfileDescriptionBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileDescription_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    return-void
.end method

.method private setProfileId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileId_:Ljava/lang/String;

    return-void
.end method

.method private setProfileIdBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileId_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    return-void
.end method

.method private setProfileType(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileType_:I

    return-void
.end method

.method private setProfileUrl(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileUrl_:Ljava/lang/String;

    return-void
.end method

.method private setProfileUrlBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/UserProfile;->profileUrl_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setPersonId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setPersonIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic v(ILcom/aurora/gplayapi/UserProfile;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/UserProfile;->setPersonType(I)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setProfileDescription(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setProfileDescriptionBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/UserProfile;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setProfileId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/UserProfile;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/UserProfile;->setProfileIdBytes(Lcom/google/protobuf/n;)V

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
    sget-object p1, Lcom/aurora/gplayapi/UserProfile;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/UserProfile;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/UserProfile;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/UserProfile;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/UserProfile$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/UserProfile$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/UserProfile;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/UserProfile;-><init>()V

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
    const-string p3, "profileId_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "personId_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "profileType_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "personType_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "name_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "image_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-class p2, Lcom/aurora/gplayapi/Image;

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "profileUrl_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "profileDescription_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\u0016\u0008\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1008\u0004\n\u001b\u0013\u1008\u0005\u0016\u1008\u0006"

    .line 112
    .line 113
    sget-object p3, Lcom/aurora/gplayapi/UserProfile;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/UserProfile;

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

.method public getImage(I)Lcom/aurora/gplayapi/Image;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Image;

    return-object p1
.end method

.method public getImageCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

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

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getImageOrBuilder(I)Lcom/aurora/gplayapi/ImageOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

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

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->image_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPersonId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->personId_:Ljava/lang/String;

    return-object v0
.end method

.method public getPersonIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->personId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getPersonType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->personType_:I

    return v0
.end method

.method public getProfileDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileDescription_:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileDescriptionBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileDescription_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getProfileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileId_:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getProfileType()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileType_:I

    return v0
.end method

.method public getProfileUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileUrl_:Ljava/lang/String;

    return-object v0
.end method

.method public getProfileUrlBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/UserProfile;->profileUrl_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public hasName()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPersonId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPersonType()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasProfileDescription()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasProfileId()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasProfileType()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasProfileUrl()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/UserProfile;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
