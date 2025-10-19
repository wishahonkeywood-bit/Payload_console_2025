.class public final Lcom/aurora/gplayapi/VoucherInfo;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/VoucherInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/VoucherInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/VoucherInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

.field public static final ITEM_FIELD_NUMBER:I = 0x1

.field public static final OFFER_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private item_:Lcom/aurora/gplayapi/Item;

.field private offer_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-direct {v0}, Lcom/aurora/gplayapi/VoucherInfo;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    const-class v1, Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    return-void
.end method

.method private addAllOffer(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Offer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->ensureOfferIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addOffer(ILcom/aurora/gplayapi/Offer;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->ensureOfferIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOffer(Lcom/aurora/gplayapi/Offer;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->ensureOfferIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearItem()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->item_:Lcom/aurora/gplayapi/Item;

    iget v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    return-void
.end method

.method private clearOffer()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/VoucherInfo;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->addAllOffer(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureOfferIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/VoucherInfo;ILcom/aurora/gplayapi/Offer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/VoucherInfo;->addOffer(ILcom/aurora/gplayapi/Offer;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Offer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->addOffer(Lcom/aurora/gplayapi/Offer;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->clearItem()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->clearOffer()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->mergeItem(Lcom/aurora/gplayapi/Item;)V

    return-void
.end method

.method public static bridge synthetic k(ILcom/aurora/gplayapi/VoucherInfo;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/VoucherInfo;->removeOffer(I)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/VoucherInfo;Lcom/aurora/gplayapi/Item;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/VoucherInfo;->setItem(Lcom/aurora/gplayapi/Item;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/VoucherInfo;ILcom/aurora/gplayapi/Offer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/VoucherInfo;->setOffer(ILcom/aurora/gplayapi/Offer;)V

    return-void
.end method

.method private mergeItem(Lcom/aurora/gplayapi/Item;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->item_:Lcom/aurora/gplayapi/Item;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Item;->getDefaultInstance()Lcom/aurora/gplayapi/Item;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->item_:Lcom/aurora/gplayapi/Item;

    invoke-static {v0}, Lcom/aurora/gplayapi/Item;->newBuilder(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/Item$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Item;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/VoucherInfo;->item_:Lcom/aurora/gplayapi/Item;

    iget p1, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n()Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    return-object v0
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/VoucherInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/VoucherInfo;)Lcom/aurora/gplayapi/VoucherInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/VoucherInfo;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/VoucherInfo;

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

    sget-object v0, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method private removeOffer(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->ensureOfferIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setItem(Lcom/aurora/gplayapi/Item;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/VoucherInfo;->item_:Lcom/aurora/gplayapi/Item;

    iget p1, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    return-void
.end method

.method private setOffer(ILcom/aurora/gplayapi/Offer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/VoucherInfo;->ensureOfferIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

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
    sget-object p1, Lcom/aurora/gplayapi/VoucherInfo;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/VoucherInfo;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/VoucherInfo;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/VoucherInfo;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/VoucherInfo$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/VoucherInfo$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/VoucherInfo;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/VoucherInfo;-><init>()V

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
    const-string p3, "item_"

    .line 65
    .line 66
    aput-object p3, p1, p2

    .line 67
    .line 68
    const-string p2, "offer_"

    .line 69
    .line 70
    const/4 p3, 0x2

    .line 71
    aput-object p2, p1, p3

    .line 72
    .line 73
    const-class p2, Lcom/aurora/gplayapi/Offer;

    .line 74
    .line 75
    const/4 p3, 0x3

    .line 76
    aput-object p2, p1, p3

    .line 77
    .line 78
    const-string p2, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    .line 79
    .line 80
    sget-object p3, Lcom/aurora/gplayapi/VoucherInfo;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/VoucherInfo;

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

.method public getItem()Lcom/aurora/gplayapi/Item;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->item_:Lcom/aurora/gplayapi/Item;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Item;->getDefaultInstance()Lcom/aurora/gplayapi/Item;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOffer(I)Lcom/aurora/gplayapi/Offer;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Offer;

    return-object p1
.end method

.method public getOfferCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOfferList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Offer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getOfferOrBuilder(I)Lcom/aurora/gplayapi/OfferOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/OfferOrBuilder;

    return-object p1
.end method

.method public getOfferOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/OfferOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->offer_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public hasItem()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/VoucherInfo;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
