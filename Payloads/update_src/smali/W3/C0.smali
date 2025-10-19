.class public final enum LW3/C0;
.super LW3/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "MarkupDeclarationOpen"

    .line 2
    .line 3
    const/16 v1, 0x2b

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
    .locals 1

    .line 1
    const-string v0, "--"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LW3/a;->r(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, LW3/P;->n:LW3/H;

    .line 10
    .line 11
    invoke-virtual {p2}, LW3/H;->g()V

    .line 12
    .line 13
    .line 14
    sget-object p2, LW3/g1;->d0:LW3/D0;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p2}, LW3/P;->o(LW3/g1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string v0, "DOCTYPE"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, LW3/a;->s(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p2, LW3/g1;->j0:LW3/K0;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "[CDATA["

    .line 32
    .line 33
    invoke-virtual {p2, v0}, LW3/a;->r(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, LW3/P;->d()V

    .line 40
    .line 41
    .line 42
    sget-object p2, LW3/g1;->z0:LW3/b1;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p1, LW3/P;->n:LW3/H;

    .line 49
    .line 50
    invoke-virtual {p2}, LW3/H;->g()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p2, LW3/H;->q:Z

    .line 55
    .line 56
    sget-object p2, LW3/g1;->b0:LW3/B0;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    return-void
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
