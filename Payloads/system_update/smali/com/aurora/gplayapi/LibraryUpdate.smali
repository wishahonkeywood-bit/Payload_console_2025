.class public final Lcom/aurora/gplayapi/LibraryUpdate;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/LibraryUpdateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/LibraryUpdateOrBuilder;"
    }
.end annotation


# static fields
.field public static final CORPUS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

.field public static final HASMORE_FIELD_NUMBER:I = 0x5

.field public static final LIBRARYID_FIELD_NUMBER:I = 0x6

.field public static final MUTATION_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SERVERTOKEN_FIELD_NUMBER:I = 0x3

.field public static final STATUS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private corpus_:I

.field private hasMore_:Z

.field private libraryId_:Ljava/lang/String;

.field private mutation_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private serverToken_:Lcom/google/protobuf/n;

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-direct {v0}, Lcom/aurora/gplayapi/LibraryUpdate;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    const-class v1, Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    sget-object v0, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->serverToken_:Lcom/google/protobuf/n;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    const-string v0, ""

    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->libraryId_:Ljava/lang/String;

    return-void
.end method

.method private addAllMutation(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LibraryMutation;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->ensureMutationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addMutation(ILcom/aurora/gplayapi/LibraryMutation;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->ensureMutationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addMutation(Lcom/aurora/gplayapi/LibraryMutation;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->ensureMutationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCorpus()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->corpus_:I

    return-void
.end method

.method private clearHasMore()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->hasMore_:Z

    return-void
.end method

.method private clearLibraryId()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getLibraryId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->libraryId_:Ljava/lang/String;

    return-void
.end method

.method private clearMutation()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearServerToken()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/LibraryUpdate;->getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/LibraryUpdate;->getServerToken()Lcom/google/protobuf/n;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->serverToken_:Lcom/google/protobuf/n;

    return-void
.end method

.method private clearStatus()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->status_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/LibraryUpdate;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->addAllMutation(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureMutationIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/LibraryUpdate;ILcom/aurora/gplayapi/LibraryMutation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/LibraryUpdate;->addMutation(ILcom/aurora/gplayapi/LibraryMutation;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/aurora/gplayapi/LibraryMutation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->addMutation(Lcom/aurora/gplayapi/LibraryMutation;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->clearCorpus()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->clearHasMore()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->clearLibraryId()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->clearMutation()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->clearServerToken()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/LibraryUpdate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->clearStatus()V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/LibraryUpdate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->removeMutation(I)V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/LibraryUpdate;)Lcom/aurora/gplayapi/LibraryUpdate$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/LibraryUpdate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->setCorpus(I)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/LibraryUpdate;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->setHasMore(Z)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/LibraryUpdate;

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

    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/LibraryUpdate;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->setLibraryId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->setLibraryIdBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method private removeMutation(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->ensureMutationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/LibraryUpdate;ILcom/aurora/gplayapi/LibraryMutation;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/LibraryUpdate;->setMutation(ILcom/aurora/gplayapi/LibraryMutation;)V

    return-void
.end method

.method private setCorpus(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->corpus_:I

    return-void
.end method

.method private setHasMore(Z)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    iput-boolean p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->hasMore_:Z

    return-void
.end method

.method private setLibraryId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->libraryId_:Ljava/lang/String;

    return-void
.end method

.method private setLibraryIdBytes(Lcom/google/protobuf/n;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->libraryId_:Ljava/lang/String;

    iget p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    return-void
.end method

.method private setMutation(ILcom/aurora/gplayapi/LibraryMutation;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/LibraryUpdate;->ensureMutationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setServerToken(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->serverToken_:Lcom/google/protobuf/n;

    return-void
.end method

.method private setStatus(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/LibraryUpdate;->status_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/LibraryUpdate;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->setServerToken(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/LibraryUpdate;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/LibraryUpdate;->setStatus(I)V

    return-void
.end method

.method public static bridge synthetic v()Lcom/aurora/gplayapi/LibraryUpdate;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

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
    sget-object p1, Lcom/aurora/gplayapi/LibraryUpdate;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/LibraryUpdate;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/LibraryUpdate;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/LibraryUpdate;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/LibraryUpdate$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/LibraryUpdate$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/LibraryUpdate;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/LibraryUpdate;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x8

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
    const-string p3, "status_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "corpus_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "serverToken_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "mutation_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-class p2, Lcom/aurora/gplayapi/LibraryMutation;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "hasMore_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "libraryId_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u100a\u0002\u0004\u001b\u0005\u1007\u0003\u0006\u1008\u0004"

    .line 100
    .line 101
    sget-object p3, Lcom/aurora/gplayapi/LibraryUpdate;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/LibraryUpdate;

    .line 102
    .line 103
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    const/4 p1, 0x0

    .line 109
    return-object p1

    .line 110
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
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

.method public getCorpus()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->corpus_:I

    return v0
.end method

.method public getHasMore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->hasMore_:Z

    return v0
.end method

.method public getLibraryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->libraryId_:Ljava/lang/String;

    return-object v0
.end method

.method public getLibraryIdBytes()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->libraryId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object v0

    return-object v0
.end method

.method public getMutation(I)Lcom/aurora/gplayapi/LibraryMutation;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryMutation;

    return-object p1
.end method

.method public getMutationCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMutationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LibraryMutation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getMutationOrBuilder(I)Lcom/aurora/gplayapi/LibraryMutationOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryMutationOrBuilder;

    return-object p1
.end method

.method public getMutationOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/LibraryMutationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->mutation_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getServerToken()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->serverToken_:Lcom/google/protobuf/n;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->status_:I

    return v0
.end method

.method public hasCorpus()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasHasMore()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasLibraryId()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasServerToken()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStatus()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/LibraryUpdate;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
