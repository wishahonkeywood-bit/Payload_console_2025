.class public final Lv/O;
.super Lb0/p;
.source "SourceFile"

# interfaces
.implements Lw0/m;
.implements Lf0/j;


# virtual methods
.method public final X(Lf0/h;)V
    .locals 2

    .line 1
    sget-object v0, Lx0/s0;->j:LP/m1;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lw0/g;->p(Lw0/m;LP/u0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo0/b;

    .line 8
    .line 9
    check-cast v0, Lo0/c;

    .line 10
    .line 11
    iget-object v0, v0, Lo0/c;->a:LP/n0;

    .line 12
    .line 13
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo0/a;

    .line 18
    .line 19
    iget v0, v0, Lo0/a;->a:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    xor-int/2addr v0, v1

    .line 28
    invoke-interface {p1, v0}, Lf0/h;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void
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
