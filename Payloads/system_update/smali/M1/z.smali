.class public final LM1/z;
.super LM1/C;
.source "SourceFile"


# virtual methods
.method public final b()LM1/D;
    .locals 4

    .line 1
    iget-object v0, p0, LM1/C;->b:LV1/p;

    .line 2
    .line 3
    iget-boolean v1, v0, LV1/p;->q:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, LM1/A;

    .line 10
    .line 11
    iget-object v2, p0, LM1/C;->a:Ljava/util/UUID;

    .line 12
    .line 13
    iget-object v3, p0, LM1/C;->c:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, v3}, LM1/D;-><init>(Ljava/util/UUID;LV1/p;Ljava/util/LinkedHashSet;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "PeriodicWorkRequests cannot be expedited"

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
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
