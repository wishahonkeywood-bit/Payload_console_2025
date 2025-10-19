.class public final enum LW3/K0;
.super LW3/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "Doctype"

    .line 2
    .line 3
    const/16 v1, 0x32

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
    sget-object v0, LW3/g1;->k0:LW3/L0;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq p2, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq p2, v1, :cond_2

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    if-eq p2, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    if-eq p2, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x3e

    .line 28
    .line 29
    if-eq p2, v1, :cond_1

    .line 30
    .line 31
    const v1, 0xffff

    .line 32
    .line 33
    .line 34
    if-eq p2, v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, LW3/P;->o(LW3/g1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p1, p0}, LW3/P;->l(LW3/g1;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p1, LW3/P;->m:LW3/I;

    .line 50
    .line 51
    invoke-virtual {p2}, LW3/I;->g()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, LW3/P;->m:LW3/I;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p2, LW3/I;->s:Z

    .line 58
    .line 59
    invoke-virtual {p1}, LW3/P;->j()V

    .line 60
    .line 61
    .line 62
    sget-object p2, LW3/g1;->l:LW3/b0;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, LW3/P;->o(LW3/g1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1, v0}, LW3/P;->o(LW3/g1;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
.end method
