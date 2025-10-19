.class public final Lcom/aurora/gplayapi/ResponseWrapper$Builder;
.super Lcom/google/protobuf/E;
.source "SourceFile"

# interfaces
.implements Lcom/aurora/gplayapi/ResponseWrapperOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aurora/gplayapi/ResponseWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/E;",
        "Lcom/aurora/gplayapi/ResponseWrapperOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/aurora/gplayapi/ResponseWrapper;->H()Lcom/aurora/gplayapi/ResponseWrapper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/E;-><init>(Lcom/google/protobuf/J;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aurora/gplayapi/ResponseWrapper$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllNotification(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/Notification;",
            ">;)",
            "Lcom/aurora/gplayapi/ResponseWrapper$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->e(Lcom/aurora/gplayapi/ResponseWrapper;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllPreFetch(Ljava/lang/Iterable;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/aurora/gplayapi/PreFetch;",
            ">;)",
            "Lcom/aurora/gplayapi/ResponseWrapper$Builder;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->f(Lcom/aurora/gplayapi/ResponseWrapper;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addNotification(ILcom/aurora/gplayapi/Notification$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->g(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public addNotification(ILcom/aurora/gplayapi/Notification;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->g(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public addNotification(Lcom/aurora/gplayapi/Notification$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->h(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public addNotification(Lcom/aurora/gplayapi/Notification;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->h(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public addPreFetch(ILcom/aurora/gplayapi/PreFetch$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->j(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public addPreFetch(ILcom/aurora/gplayapi/PreFetch;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->j(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public addPreFetch(Lcom/aurora/gplayapi/PreFetch$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/ResponseWrapper;->i(Lcom/aurora/gplayapi/PreFetch;Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public addPreFetch(Lcom/aurora/gplayapi/PreFetch;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {p1, v0}, Lcom/aurora/gplayapi/ResponseWrapper;->i(Lcom/aurora/gplayapi/PreFetch;Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearCommands()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->k(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearNotification()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->l(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearPayload()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->m(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearPreFetch()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->n(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearServerCookies()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->o(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearServerLogsCookie()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->p(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearServerMetadata()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->q(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public clearTargets()Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->r(Lcom/aurora/gplayapi/ResponseWrapper;)V

    return-object p0
.end method

.method public getCommands()Lcom/aurora/gplayapi/ServerCommands;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getCommands()Lcom/aurora/gplayapi/ServerCommands;

    move-result-object v0

    return-object v0
.end method

.method public getNotification(I)Lcom/aurora/gplayapi/Notification;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getNotification(I)Lcom/aurora/gplayapi/Notification;

    move-result-object p1

    return-object p1
.end method

.method public getNotificationCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getNotificationCount()I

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

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getNotificationList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPayload()Lcom/aurora/gplayapi/Payload;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getPayload()Lcom/aurora/gplayapi/Payload;

    move-result-object v0

    return-object v0
.end method

.method public getPreFetch(I)Lcom/aurora/gplayapi/PreFetch;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetch(I)Lcom/aurora/gplayapi/PreFetch;

    move-result-object p1

    return-object p1
.end method

.method public getPreFetchCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetchCount()I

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

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getPreFetchList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getServerCookies()Lcom/aurora/gplayapi/ServerCookies;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getServerCookies()Lcom/aurora/gplayapi/ServerCookies;

    move-result-object v0

    return-object v0
.end method

.method public getServerLogsCookie()Lcom/google/protobuf/n;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getServerLogsCookie()Lcom/google/protobuf/n;

    move-result-object v0

    return-object v0
.end method

.method public getServerMetadata()Lcom/aurora/gplayapi/ServerMetadata;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getServerMetadata()Lcom/aurora/gplayapi/ServerMetadata;

    move-result-object v0

    return-object v0
.end method

.method public getTargets()Lcom/aurora/gplayapi/Targets;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->getTargets()Lcom/aurora/gplayapi/Targets;

    move-result-object v0

    return-object v0
.end method

.method public hasCommands()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->hasCommands()Z

    move-result v0

    return v0
.end method

.method public hasPayload()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->hasPayload()Z

    move-result v0

    return v0
.end method

.method public hasServerCookies()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->hasServerCookies()Z

    move-result v0

    return v0
.end method

.method public hasServerLogsCookie()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->hasServerLogsCookie()Z

    move-result v0

    return v0
.end method

.method public hasServerMetadata()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->hasServerMetadata()Z

    move-result v0

    return v0
.end method

.method public hasTargets()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ResponseWrapper;->hasTargets()Z

    move-result v0

    return v0
.end method

.method public mergeCommands(Lcom/aurora/gplayapi/ServerCommands;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->s(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCommands;)V

    return-object p0
.end method

.method public mergePayload(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->t(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public mergeServerCookies(Lcom/aurora/gplayapi/ServerCookies;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->u(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCookies;)V

    return-object p0
.end method

.method public mergeServerMetadata(Lcom/aurora/gplayapi/ServerMetadata;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->v(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerMetadata;)V

    return-object p0
.end method

.method public mergeTargets(Lcom/aurora/gplayapi/Targets;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->w(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Targets;)V

    return-object p0
.end method

.method public removeNotification(I)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->x(Lcom/aurora/gplayapi/ResponseWrapper;I)V

    return-object p0
.end method

.method public removePreFetch(I)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->y(Lcom/aurora/gplayapi/ResponseWrapper;I)V

    return-object p0
.end method

.method public setCommands(Lcom/aurora/gplayapi/ServerCommands$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerCommands;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->z(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCommands;)V

    return-object p0
.end method

.method public setCommands(Lcom/aurora/gplayapi/ServerCommands;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->z(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCommands;)V

    return-object p0
.end method

.method public setNotification(ILcom/aurora/gplayapi/Notification$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/Notification;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->A(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public setNotification(ILcom/aurora/gplayapi/Notification;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->A(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/Notification;)V

    return-object p0
.end method

.method public setPayload(Lcom/aurora/gplayapi/Payload$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Payload;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->B(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public setPayload(Lcom/aurora/gplayapi/Payload;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->B(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Payload;)V

    return-object p0
.end method

.method public setPreFetch(ILcom/aurora/gplayapi/PreFetch$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p2}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p2

    check-cast p2, Lcom/aurora/gplayapi/PreFetch;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->C(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public setPreFetch(ILcom/aurora/gplayapi/PreFetch;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1, p2}, Lcom/aurora/gplayapi/ResponseWrapper;->C(Lcom/aurora/gplayapi/ResponseWrapper;ILcom/aurora/gplayapi/PreFetch;)V

    return-object p0
.end method

.method public setServerCookies(Lcom/aurora/gplayapi/ServerCookies$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerCookies;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->D(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCookies;)V

    return-object p0
.end method

.method public setServerCookies(Lcom/aurora/gplayapi/ServerCookies;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->D(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerCookies;)V

    return-object p0
.end method

.method public setServerLogsCookie(Lcom/google/protobuf/n;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->E(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/google/protobuf/n;)V

    return-object p0
.end method

.method public setServerMetadata(Lcom/aurora/gplayapi/ServerMetadata$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/ServerMetadata;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->F(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerMetadata;)V

    return-object p0
.end method

.method public setServerMetadata(Lcom/aurora/gplayapi/ServerMetadata;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->F(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/ServerMetadata;)V

    return-object p0
.end method

.method public setTargets(Lcom/aurora/gplayapi/Targets$Builder;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-virtual {p1}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object p1

    check-cast p1, Lcom/aurora/gplayapi/Targets;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->G(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Targets;)V

    return-object p0
.end method

.method public setTargets(Lcom/aurora/gplayapi/Targets;)Lcom/aurora/gplayapi/ResponseWrapper$Builder;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    check-cast v0, Lcom/aurora/gplayapi/ResponseWrapper;

    invoke-static {v0, p1}, Lcom/aurora/gplayapi/ResponseWrapper;->G(Lcom/aurora/gplayapi/ResponseWrapper;Lcom/aurora/gplayapi/Targets;)V

    return-object p0
.end method
