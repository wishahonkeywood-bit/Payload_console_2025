.class public final enum LW3/J0;
.super LW3/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "CommentEndBang"

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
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


# virtual methods
.method public final d(LW3/P;LW3/a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, LW3/a;->f()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, LW3/g1;->f0:LW3/F0;

    .line 6
    .line 7
    const-string v1, "--!"

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    const/16 v2, 0x2d

    .line 12
    .line 13
    if-eq p2, v2, :cond_2

    .line 14
    .line 15
    sget-object v2, LW3/g1;->l:LW3/b0;

    .line 16
    .line 17
    const/16 v3, 0x3e

    .line 18
    .line 19
    if-eq p2, v3, :cond_1

    .line 20
    .line 21
    const v3, 0xffff

    .line 22
    .line 23
    .line 24
    if-eq p2, v3, :cond_0

    .line 25
    .line 26
    iget-object v2, p1, LW3/P;->n:LW3/H;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, LW3/H;->j(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, LW3/H;->i(C)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, v0}, LW3/P;->o(LW3/g1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1, p0}, LW3/P;->l(LW3/g1;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1}, LW3/P;->i()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, LW3/P;->o(LW3/g1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p2, p1, LW3/P;->n:LW3/H;

    .line 49
    .line 50
    invoke-virtual {p2, v1}, LW3/H;->j(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p2, LW3/g1;->g0:LW3/G0;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, LW3/P;->o(LW3/g1;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p1, LW3/P;->n:LW3/H;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, LW3/H;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const v1, 0xfffd

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, LW3/H;->i(C)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    return-void
    .line 75
.end method
