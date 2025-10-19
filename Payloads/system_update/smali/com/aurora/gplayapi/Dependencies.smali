.class public final Lcom/aurora/gplayapi/Dependencies;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/DependenciesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/Dependencies$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/DependenciesOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

.field public static final DEPENDENCY_FIELD_NUMBER:I = 0x3

.field public static final LIBRARYDEPENDENCY_FIELD_NUMBER:I = 0xd

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final SIZE_FIELD_NUMBER:I = 0x2

.field public static final SPLITAPKS_FIELD_NUMBER:I = 0xb

.field public static final TARGETSDK_FIELD_NUMBER:I = 0x4

.field public static final UNKNOWN2_FIELD_NUMBER:I = 0x5

.field public static final UNKNOWN_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private dependency_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private libraryDependency_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private size_:J

.field private splitApks_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private targetSdk_:I

.field private unknown2_:I

.field private unknown_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/Dependencies;

    invoke-direct {v0}, Lcom/aurora/gplayapi/Dependencies;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    const-class v1, Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/Dependencies;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->setTargetSdk(I)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/Dependencies;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->setUnknown(I)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/Dependencies;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->setUnknown2(I)V

    return-void
.end method

.method public static bridge synthetic D()Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    return-object v0
.end method

.method private addAllDependency(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Dependency;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllLibraryDependency(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/LibraryDependency;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureLibraryDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllSplitApks(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureSplitApksIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addDependency(ILcom/aurora/gplayapi/Dependency;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addDependency(Lcom/aurora/gplayapi/Dependency;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureLibraryDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLibraryDependency(Lcom/aurora/gplayapi/LibraryDependency;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureLibraryDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSplitApks(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureSplitApksIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addSplitApksBytes(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureSplitApksIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-virtual {p1}, Lcom/google/protobuf/n;->s()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearDependency()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearLibraryDependency()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearSize()V
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/aurora/gplayapi/Dependencies;->size_:J

    return-void
.end method

.method private clearSplitApks()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearTargetSdk()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->targetSdk_:I

    return-void
.end method

.method private clearUnknown()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->unknown_:I

    return-void
.end method

.method private clearUnknown2()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->unknown2_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addAllDependency(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureDependencyIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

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

.method private ensureLibraryDependencyIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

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

.method private ensureSplitApksIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addAllLibraryDependency(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addAllSplitApks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/Dependency;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->addDependency(ILcom/aurora/gplayapi/Dependency;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/Dependencies;Lcom/aurora/gplayapi/Dependency;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addDependency(Lcom/aurora/gplayapi/Dependency;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/LibraryDependency;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->addLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/Dependencies;Lcom/aurora/gplayapi/LibraryDependency;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addLibraryDependency(Lcom/aurora/gplayapi/LibraryDependency;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/Dependencies;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addSplitApks(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/Dependencies;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->addSplitApksBytes(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearDependency()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Dependencies$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/Dependencies;)Lcom/aurora/gplayapi/Dependencies$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearLibraryDependency()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearSize()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/Dependencies;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/Dependencies;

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

    sget-object v0, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearSplitApks()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearTargetSdk()V

    return-void
.end method

.method private removeDependency(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeLibraryDependency(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureLibraryDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearUnknown()V

    return-void
.end method

.method private setDependency(ILcom/aurora/gplayapi/Dependency;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureLibraryDependencyIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setSize(J)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    iput-wide p1, p0, Lcom/aurora/gplayapi/Dependencies;->size_:J

    return-void
.end method

.method private setSplitApks(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->ensureSplitApksIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTargetSdk(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/Dependencies;->targetSdk_:I

    return-void
.end method

.method private setUnknown(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/Dependencies;->unknown_:I

    return-void
.end method

.method private setUnknown2(I)V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    iput p1, p0, Lcom/aurora/gplayapi/Dependencies;->unknown2_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/Dependencies;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/Dependencies;->clearUnknown2()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/Dependencies;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->removeDependency(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/Dependencies;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/Dependencies;->removeLibraryDependency(I)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/Dependency;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->setDependency(ILcom/aurora/gplayapi/Dependency;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/Dependencies;ILcom/aurora/gplayapi/LibraryDependency;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->setLibraryDependency(ILcom/aurora/gplayapi/LibraryDependency;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/Dependencies;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->setSize(J)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/Dependencies;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/Dependencies;->setSplitApks(ILjava/lang/String;)V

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
    sget-object p1, Lcom/aurora/gplayapi/Dependencies;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/Dependencies;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/Dependencies;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/Dependencies;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/Dependencies$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/Dependencies$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/Dependencies;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/Dependencies;-><init>()V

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
    const-string p3, "unknown_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "size_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "dependency_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-class p2, Lcom/aurora/gplayapi/Dependency;

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "targetSdk_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-string p2, "unknown2_"

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "splitApks_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "libraryDependency_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-class p2, Lcom/aurora/gplayapi/LibraryDependency;

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "\u0001\u0007\u0000\u0001\u0001\r\u0007\u0000\u0003\u0000\u0001\u1004\u0000\u0002\u1002\u0001\u0003\u001b\u0004\u1004\u0002\u0005\u1004\u0003\u000b\u001a\r\u001b"

    .line 112
    .line 113
    sget-object p3, Lcom/aurora/gplayapi/Dependencies;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/Dependencies;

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

.method public getDependency(I)Lcom/aurora/gplayapi/Dependency;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Dependency;

    return-object p1
.end method

.method public getDependencyCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Dependency;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getDependencyOrBuilder(I)Lcom/aurora/gplayapi/DependencyOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/DependencyOrBuilder;

    return-object p1
.end method

.method public getDependencyOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/DependencyOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->dependency_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getLibraryDependency(I)Lcom/aurora/gplayapi/LibraryDependency;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryDependency;

    return-object p1
.end method

.method public getLibraryDependencyCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLibraryDependencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/LibraryDependency;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getLibraryDependencyOrBuilder(I)Lcom/aurora/gplayapi/LibraryDependencyOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/LibraryDependencyOrBuilder;

    return-object p1
.end method

.method public getLibraryDependencyOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/LibraryDependencyOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->libraryDependency_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/aurora/gplayapi/Dependencies;->size_:J

    return-wide v0
.end method

.method public getSplitApks(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getSplitApksBytes(I)Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/n;->j(Ljava/lang/String;)Lcom/google/protobuf/m;

    move-result-object p1

    return-object p1
.end method

.method public getSplitApksCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSplitApksList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/Dependencies;->splitApks_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getTargetSdk()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->targetSdk_:I

    return v0
.end method

.method public getUnknown()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->unknown_:I

    return v0
.end method

.method public getUnknown2()I
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->unknown2_:I

    return v0
.end method

.method public hasSize()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTargetSdk()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasUnknown()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasUnknown2()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/Dependencies;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
