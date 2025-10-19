.class public final Ly/l0;
.super Lb0/p;
.source "SourceFile"

# interfaces
.implements Lw0/s0;


# instance fields
.field public y:Lb0/d;


# virtual methods
.method public final h0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p1, Ly/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ly/c0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Ly/c0;

    .line 12
    .line 13
    invoke-direct {p1}, Ly/c0;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Ly/l0;->y:Lb0/d;

    .line 17
    .line 18
    new-instance v1, Ly/A;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ly/A;-><init>(Lb0/d;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Ly/c0;->c:Lf/c;

    .line 24
    .line 25
    return-object p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
