.class public final Lcom/aurora/gplayapi/ResponseWrapper;
.super Lcom/google/protobuf/J;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ResponseWrapperOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/J;",
        "Lcom/aurora/gplayapi/ResponseWrapperOrBuilder;"
    }
.end annotation


# static fields
.field public static final COMMANDS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

.field public static final NOTIFICATION_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/t0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/t0;"
        }
    .end annotation
.end field

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x1

.field public static final PREFETCH_FIELD_NUMBER:I = 0x3

.field public static final SERVERCOOKIES_FIELD_NUMBER:I = 0x7

.field public static final SERVERLOGSCOOKIE_FIELD_NUMBER:I = 0x9

.field public static final SERVERMETADATA_FIELD_NUMBER:I = 0x5

.field public static final TARGETS_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private commands_:Lcom/aurora/gplayapi/ServerCommands;

.field private notification_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private payload_:Lcom/aurora/gplayapi/Payload;

.field private preFetch_:Lcom/google/protobuf/S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/S;"
        }
    .end annotation
.end field

.field private serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

.field private serverLogsCookie_:Lcom/google/protobuf/n;

.field private serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

.field private targets_:Lcom/aurora/gplayapi/Targets;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-direct {v0}, Lcom/aurora/gplayapi/ResponseWrapper;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    const-class v1, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v1, v0}, Lcom/google/protobuf/J;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/J;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/J;-><init>()V

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    sget-object v0, Lcom/google/protobuf/n;->m:Lcom/google/protobuf/m;

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-void
.end method

.method public static bridge synthetic A(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->setNotification(ILcom/aurora/gplayapi/Notification;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->setPayload(Lcom/aurora/gplayapi/Payload;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/PreFetch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->setPreFetch(ILcom/aurora/gplayapi/PreFetch;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCookies;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->setServerCookies(Lcom/aurora/gplayapi/ServerCookies;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/google/protobuf/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->setServerLogsCookie(Lcom/google/protobuf/n;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->setServerMetadata(Lcom/aurora/gplayapi/ServerMetadata;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Targets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->setTargets(Lcom/aurora/gplayapi/Targets;)V

    return-void
.end method

.method public static bridge synthetic H()Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    return-object v0
.end method

.method private addAllNotification(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Notification;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensureNotificationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllPreFetch(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PreFetch;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensurePreFetchIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addNotification(ILcom/aurora/gplayapi/Notification;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensureNotificationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addNotification(Lcom/aurora/gplayapi/Notification;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensureNotificationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addPreFetch(ILcom/aurora/gplayapi/PreFetch;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensurePreFetchIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPreFetch(Lcom/aurora/gplayapi/PreFetch;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensurePreFetchIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearCommands()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->commands_:Lcom/aurora/gplayapi/ServerCommands;

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private clearNotification()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearPayload()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->payload_:Lcom/aurora/gplayapi/Payload;

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private clearPreFetch()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/J;->emptyProtobufList()Lcom/google/protobuf/S;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    return-void
.end method

.method private clearServerCookies()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private clearServerLogsCookie()V
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    invoke-static {}, Lcom/aurora/gplayapi/ResponseWrapper;->getDefaultInstance()Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-void
.end method

.method private clearServerMetadata()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private clearTargets()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->targets_:Lcom/aurora/gplayapi/Targets;

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic e(Lcom/aurora/gplayapi/ResponseWrapper;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->addAllNotification(Ljava/lang/Iterable;)V

    return-void
.end method

.method private ensureNotificationIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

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

.method private ensurePreFetchIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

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
    iput-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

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

.method public static bridge synthetic f(Lcom/aurora/gplayapi/ResponseWrapper;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->addAllPreFetch(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->addNotification(ILcom/aurora/gplayapi/Notification;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Notification;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->addNotification(Lcom/aurora/gplayapi/Notification;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/aurora/gplayapi/PreFetch;Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0}, Lcom/aurora/gplayapi/ResponseWrapper;->addPreFetch(Lcom/aurora/gplayapi/PreFetch;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/PreFetch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->addPreFetch(ILcom/aurora/gplayapi/PreFetch;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearCommands()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearNotification()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearPayload()V

    return-void
.end method

.method private mergeCommands(Lcom/aurora/gplayapi/ServerCommands;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->commands_:Lcom/aurora/gplayapi/ServerCommands;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ServerCommands;->getDefaultInstance()Lcom/aurora/gplayapi/ServerCommands;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->commands_:Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCommands;->newBuilder(Lcom/aurora/gplayapi/ServerCommands;)Lcom/aurora/gplayapi/ServerCommands$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerCommands$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerCommands;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->commands_:Lcom/aurora/gplayapi/ServerCommands;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private mergePayload(Lcom/aurora/gplayapi/Payload;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->payload_:Lcom/aurora/gplayapi/Payload;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Payload;->getDefaultInstance()Lcom/aurora/gplayapi/Payload;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->payload_:Lcom/aurora/gplayapi/Payload;

    invoke-static {v0}, Lcom/aurora/gplayapi/Payload;->newBuilder(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/Payload$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Payload$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Payload;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->payload_:Lcom/aurora/gplayapi/Payload;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private mergeServerCookies(Lcom/aurora/gplayapi/ServerCookies;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ServerCookies;->getDefaultInstance()Lcom/aurora/gplayapi/ServerCookies;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerCookies;->newBuilder(Lcom/aurora/gplayapi/ServerCookies;)Lcom/aurora/gplayapi/ServerCookies$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerCookies$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerCookies;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private mergeServerMetadata(Lcom/aurora/gplayapi/ServerMetadata;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ServerMetadata;->getDefaultInstance()Lcom/aurora/gplayapi/ServerMetadata;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

    invoke-static {v0}, Lcom/aurora/gplayapi/ServerMetadata;->newBuilder(Lcom/aurora/gplayapi/ServerMetadata;)Lcom/aurora/gplayapi/ServerMetadata$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerMetadata$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerMetadata;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private mergeTargets(Lcom/aurora/gplayapi/Targets;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->targets_:Lcom/aurora/gplayapi/Targets;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Targets;->getDefaultInstance()Lcom/aurora/gplayapi/Targets;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->targets_:Lcom/aurora/gplayapi/Targets;

    invoke-static {v0}, Lcom/aurora/gplayapi/Targets;->newBuilder(Lcom/aurora/gplayapi/Targets;)Lcom/aurora/gplayapi/Targets$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Targets$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Targets;

    :cond_0
    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->targets_:Lcom/aurora/gplayapi/Targets;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearPreFetch()V

    return-void
.end method

.method public static newBuilder()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->createBuilder()Lcom/google/protobuf/E;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/aurora/gplayapi/ResponseWrapper;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/J;->createBuilder(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearServerCookies()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearServerLogsCookie()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseDelimitedFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 2
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/n;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 3
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 4
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 5
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 6
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/io/InputStream;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 7
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 8
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;Ljava/nio/ByteBuffer;Lcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 9
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[B)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/y;)Lcom/aurora/gplayapi/ResponseWrapper;
    .locals 1

    .line 10
    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/J;->parseFrom(Lcom/google/protobuf/J;[BLcom/google/protobuf/y;)Lcom/google/protobuf/J;

    move-result-object p0

    check-cast p0, Lcom/aurora/gplayapi/ResponseWrapper;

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

    sget-object v0, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->getParserForType()Lcom/google/protobuf/t0;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearServerMetadata()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/aurora/gplayapi/ResponseWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->clearTargets()V

    return-void
.end method

.method private removeNotification(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensureNotificationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removePreFetch(I)V
    .locals 1

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensurePreFetchIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCommands;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->mergeCommands(Lcom/aurora/gplayapi/ServerCommands;)V

    return-void
.end method

.method private setCommands(Lcom/aurora/gplayapi/ServerCommands;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->commands_:Lcom/aurora/gplayapi/ServerCommands;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private setNotification(ILcom/aurora/gplayapi/Notification;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensureNotificationIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPayload(Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->payload_:Lcom/aurora/gplayapi/Payload;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private setPreFetch(ILcom/aurora/gplayapi/PreFetch;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper;->ensurePreFetchIsMutable()V

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setServerCookies(Lcom/aurora/gplayapi/ServerCookies;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private setServerLogsCookie(Lcom/google/protobuf/n;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-void
.end method

.method private setServerMetadata(Lcom/aurora/gplayapi/ServerMetadata;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method private setTargets(Lcom/aurora/gplayapi/Targets;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->targets_:Lcom/aurora/gplayapi/Targets;

    iget p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Payload;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->mergePayload(Lcom/aurora/gplayapi/Payload;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCookies;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->mergeServerCookies(Lcom/aurora/gplayapi/ServerCookies;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerMetadata;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->mergeServerMetadata(Lcom/aurora/gplayapi/ServerMetadata;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Targets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->mergeTargets(Lcom/aurora/gplayapi/Targets;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/aurora/gplayapi/ResponseWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->removeNotification(I)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/aurora/gplayapi/ResponseWrapper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->removePreFetch(I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCommands;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->setCommands(Lcom/aurora/gplayapi/ServerCommands;)V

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
    sget-object p1, Lcom/aurora/gplayapi/ResponseWrapper;->PARSER:Lcom/google/protobuf/t0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const-class p2, Lcom/aurora/gplayapi/ResponseWrapper;

    .line 21
    .line 22
    monitor-enter p2

    .line 23
    :try_start_0
    sget-object p1, Lcom/aurora/gplayapi/ResponseWrapper;->PARSER:Lcom/google/protobuf/t0;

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
    sput-object p1, Lcom/aurora/gplayapi/ResponseWrapper;->PARSER:Lcom/google/protobuf/t0;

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
    sget-object p1, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_2
    new-instance p1, Lcom/aurora/gplayapi/ResponseWrapper$Builder;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/aurora/gplayapi/ResponseWrapper$Builder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_3
    new-instance p1, Lcom/aurora/gplayapi/ResponseWrapper;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/aurora/gplayapi/ResponseWrapper;-><init>()V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xb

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
    const-string p3, "payload_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "commands_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "preFetch_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-class p2, Lcom/aurora/gplayapi/PreFetch;

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "notification_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const-class p2, Lcom/aurora/gplayapi/Notification;

    .line 90
    .line 91
    const/4 p3, 0x6

    .line 92
    aput-object p2, p1, p3

    .line 93
    .line 94
    const-string p2, "serverMetadata_"

    .line 95
    .line 96
    const/4 p3, 0x7

    .line 97
    aput-object p2, p1, p3

    .line 98
    .line 99
    const-string p2, "targets_"

    .line 100
    .line 101
    const/16 p3, 0x8

    .line 102
    .line 103
    aput-object p2, p1, p3

    .line 104
    .line 105
    const-string p2, "serverCookies_"

    .line 106
    .line 107
    const/16 p3, 0x9

    .line 108
    .line 109
    aput-object p2, p1, p3

    .line 110
    .line 111
    const-string p2, "serverLogsCookie_"

    .line 112
    .line 113
    const/16 p3, 0xa

    .line 114
    .line 115
    aput-object p2, p1, p3

    .line 116
    .line 117
    const-string p2, "\u0001\u0008\u0000\u0001\u0001\t\u0008\u0000\u0002\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u001b\u0004\u001b\u0005\u1009\u0002\u0006\u1009\u0003\u0007\u1009\u0004\t\u100a\u0005"

    .line 118
    .line 119
    sget-object p3, Lcom/aurora/gplayapi/ResponseWrapper;->DEFAULT_INSTANCE:Lcom/aurora/gplayapi/ResponseWrapper;

    .line 120
    .line 121
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/J;->newMessageInfo(Lcom/google/protobuf/m0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :pswitch_5
    const/4 p1, 0x0

    .line 127
    return-object p1

    .line 128
    :pswitch_6
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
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

.method public getCommands()Lcom/aurora/gplayapi/ServerCommands;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->commands_:Lcom/aurora/gplayapi/ServerCommands;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ServerCommands;->getDefaultInstance()Lcom/aurora/gplayapi/ServerCommands;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getNotification(I)Lcom/aurora/gplayapi/Notification;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Notification;

    return-object p1
.end method

.method public getNotificationCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNotificationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/Notification;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getNotificationOrBuilder(I)Lcom/aurora/gplayapi/NotificationOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/NotificationOrBuilder;

    return-object p1
.end method

.method public getNotificationOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/NotificationOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->notification_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPayload()Lcom/aurora/gplayapi/Payload;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->payload_:Lcom/aurora/gplayapi/Payload;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Payload;->getDefaultInstance()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getPreFetch(I)Lcom/aurora/gplayapi/PreFetch;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreFetch;

    return-object p1
.end method

.method public getPreFetchCount()I
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPreFetchList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/PreFetch;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getPreFetchOrBuilder(I)Lcom/aurora/gplayapi/PreFetchOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreFetchOrBuilder;

    return-object p1
.end method

.method public getPreFetchOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/aurora/gplayapi/PreFetchOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->preFetch_:Lcom/google/protobuf/S;

    return-object v0
.end method

.method public getServerCookies()Lcom/aurora/gplayapi/ServerCookies;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverCookies_:Lcom/aurora/gplayapi/ServerCookies;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ServerCookies;->getDefaultInstance()Lcom/aurora/gplayapi/ServerCookies;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverLogsCookie_:Lcom/google/protobuf/n;

    return-object v0
.end method

.method public getServerMetadata()Lcom/aurora/gplayapi/ServerMetadata;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->serverMetadata_:Lcom/aurora/gplayapi/ServerMetadata;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/ServerMetadata;->getDefaultInstance()Lcom/aurora/gplayapi/ServerMetadata;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getTargets()Lcom/aurora/gplayapi/Targets;
    .locals 1

    iget-object v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->targets_:Lcom/aurora/gplayapi/Targets;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/aurora/gplayapi/Targets;->getDefaultInstance()Lcom/aurora/gplayapi/Targets;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public hasCommands()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPayload()Z
    .locals 2

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public hasServerCookies()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasServerMetadata()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasTargets()Z
    .locals 1

    iget v0, p0, Lcom/aurora/gplayapi/ResponseWrapper;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
