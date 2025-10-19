.class public abstract Lcom/google/protobuf/E;
.super Lcom/google/protobuf/b;
.source "SourceFile"


# instance fields
.field private final defaultInstance:Lcom/google/protobuf/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/J;"
        }
    .end annotation
.end field

.field protected instance:Lcom/google/protobuf/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/J;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/J;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/E;->defaultInstance:Lcom/google/protobuf/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/J;->isMutable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/J;->newMutableInstance()Lcom/google/protobuf/J;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v0, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final build()Lcom/google/protobuf/J;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/J;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/J;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v0}, Lcom/google/protobuf/b;->newUninitializedMessageException(Lcom/google/protobuf/m0;)Lcom/google/protobuf/C0;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/m0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/google/protobuf/J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/J;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->makeImmutable()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/m0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object v0

    return-object v0
.end method

.method public final clear()Lcom/google/protobuf/E;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/E;->defaultInstance:Lcom/google/protobuf/J;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/E;->defaultInstance:Lcom/google/protobuf/J;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->newMutableInstance()Lcom/google/protobuf/J;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default instance must be immutable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/l0;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->clear()Lcom/google/protobuf/E;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/google/protobuf/E;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->getDefaultInstanceForType()Lcom/google/protobuf/J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/J;->newBuilderForType()Lcom/google/protobuf/E;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/protobuf/E;->buildPartial()Lcom/google/protobuf/J;

    move-result-object v1

    iput-object v1, v0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/E;->clone()Lcom/google/protobuf/E;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/l0;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/E;->clone()Lcom/google/protobuf/E;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/E;->clone()Lcom/google/protobuf/E;

    move-result-object v0

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    invoke-virtual {v0}, Lcom/google/protobuf/J;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/E;->defaultInstance:Lcom/google/protobuf/J;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/J;->newMutableInstance()Lcom/google/protobuf/J;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    .line 8
    .line 9
    sget-object v2, Lcom/google/protobuf/v0;->c:Lcom/google/protobuf/v0;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/google/protobuf/v0;->b(Ljava/lang/Object;)Lcom/google/protobuf/y0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2, v0, v1}, Lcom/google/protobuf/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    .line 19
    .line 20
    return-void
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

.method public getDefaultInstanceForType()Lcom/google/protobuf/J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/J;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/E;->defaultInstance:Lcom/google/protobuf/J;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/m0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/protobuf/E;->getDefaultInstanceForType()Lcom/google/protobuf/J;

    move-result-object v0

    return-object v0
.end method

.method public internalMergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/J;",
            ")",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic internalMergeFrom(Lcom/google/protobuf/c;)Lcom/google/protobuf/b;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/protobuf/J;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/E;->internalMergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 2

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/protobuf/J;->isInitialized(Lcom/google/protobuf/J;Z)Z

    move-result v0

    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/J;)Lcom/google/protobuf/E;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/J;",
            ")",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->getDefaultInstanceForType()Lcom/google/protobuf/J;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/J;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    .line 8
    sget-object v1, Lcom/google/protobuf/v0;->c:Lcom/google/protobuf/v0;

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/protobuf/v0;->b(Ljava/lang/Object;)Lcom/google/protobuf/y0;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/google/protobuf/y0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/E;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/r;",
            "Lcom/google/protobuf/y;",
            ")",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    .line 4
    :try_start_0
    sget-object v0, Lcom/google/protobuf/v0;->c:Lcom/google/protobuf/v0;

    .line 5
    iget-object v1, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/v0;->b(Ljava/lang/Object;)Lcom/google/protobuf/y0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    .line 6
    iget-object v2, p1, Lcom/google/protobuf/r;->d:LJ0/o;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LJ0/o;

    invoke-direct {v2, p1}, LJ0/o;-><init>(Lcom/google/protobuf/r;)V

    .line 7
    :goto_0
    invoke-interface {v0, v1, v2, p2}, Lcom/google/protobuf/y0;->d(Ljava/lang/Object;LJ0/o;Lcom/google/protobuf/y;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    :cond_1
    throw p1
.end method

.method public mergeFrom([BII)Lcom/google/protobuf/E;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    .line 10
    invoke-static {}, Lcom/google/protobuf/y;->a()Lcom/google/protobuf/y;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/E;->mergeFrom([BIILcom/google/protobuf/y;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom([BIILcom/google/protobuf/y;)Lcom/google/protobuf/E;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/y;",
            ")",
            "Lcom/google/protobuf/E;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/google/protobuf/E;->copyOnWrite()V

    .line 11
    :try_start_0
    sget-object v0, Lcom/google/protobuf/v0;->c:Lcom/google/protobuf/v0;

    .line 12
    iget-object v1, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/v0;->b(Ljava/lang/Object;)Lcom/google/protobuf/y0;

    move-result-object v2

    iget-object v3, p0, Lcom/google/protobuf/E;->instance:Lcom/google/protobuf/J;

    add-int v6, p2, p3

    new-instance v7, Lcom/google/protobuf/f;

    invoke-direct {v7, p4}, Lcom/google/protobuf/f;-><init>(Lcom/google/protobuf/y;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/protobuf/y0;->f(Ljava/lang/Object;[BIILcom/google/protobuf/f;)V
    :try_end_0
    .catch Lcom/google/protobuf/V; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_2
    invoke-static {}, Lcom/google/protobuf/V;->g()Lcom/google/protobuf/V;

    move-result-object p1

    throw p1

    :goto_1
    throw p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/E;->mergeFrom([BII)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/y;)Lcom/google/protobuf/b;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/E;->mergeFrom([BIILcom/google/protobuf/y;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/l0;
    .locals 0

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/E;->mergeFrom(Lcom/google/protobuf/r;Lcom/google/protobuf/y;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)Lcom/google/protobuf/l0;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/E;->mergeFrom([BII)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILcom/google/protobuf/y;)Lcom/google/protobuf/l0;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/E;->mergeFrom([BIILcom/google/protobuf/y;)Lcom/google/protobuf/E;

    move-result-object p1

    return-object p1
.end method
