.class public final enum LW3/n0;
.super LW3/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedDash"

    .line 2
    .line 3
    const/16 v1, 0x1d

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
    .locals 2

    .line 1
    invoke-virtual {p2}, LW3/a;->f()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sget-object v0, LW3/g1;->N:LW3/l0;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x2d

    .line 10
    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    if-eq p2, v1, :cond_0

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, p2}, LW3/P;->e(C)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, LW3/P;->o(LW3/g1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {p1, p0}, LW3/P;->l(LW3/g1;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, LW3/g1;->l:LW3/b0;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p1, p2}, LW3/P;->o(LW3/g1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-virtual {p1, p2}, LW3/P;->e(C)V

    .line 39
    .line 40
    .line 41
    sget-object p2, LW3/g1;->Q:LW3/p0;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p1, p2}, LW3/P;->e(C)V

    .line 45
    .line 46
    .line 47
    sget-object p2, LW3/g1;->P:LW3/o0;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 51
    .line 52
    .line 53
    const p2, 0xfffd

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
.end method
