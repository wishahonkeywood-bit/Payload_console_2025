.class public final LL0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LP/l1;


# virtual methods
.method public final a()LP/l1;
    .locals 3

    .line 1
    invoke-static {}, Lm1/l;->a()Lm1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm1/l;->b()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v0, LL0/j;

    .line 13
    .line 14
    invoke-direct {v0, v2}, LL0/j;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    sget-object v2, LP/o1;->a:LP/o1;

    .line 21
    .line 22
    invoke-static {v1, v2}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, LL0/e;

    .line 27
    .line 28
    invoke-direct {v2, v1, p0}, LL0/e;-><init>(LP/n0;LL0/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lm1/l;->h(Lm1/j;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_0
    return-object v0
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
