.class public final enum LW3/j;
.super LW3/B;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InSelectInTable"

    .line 2
    .line 3
    const/16 v1, 0x10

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
.method public final c(LW3/N;LW3/b;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, LW3/N;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LW3/A;->H:[Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "select"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, LW3/L;

    .line 13
    .line 14
    iget-object v0, v0, LW3/M;->p:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, LU3/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p2, v2}, LW3/b;->L(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, LW3/b;->S()Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, LW3/b;->f(LW3/N;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_0
    invoke-virtual {p1}, LW3/N;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, LW3/K;

    .line 44
    .line 45
    iget-object v3, v0, LW3/M;->p:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3, v1}, LU3/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, LW3/M;->p:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2, v0}, LW3/b;->y(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_2
    sget-object v0, LW3/B;->A:LW3/i;

    .line 68
    .line 69
    iput-object p1, p2, LW3/h1;->g:LW3/N;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, LW3/i;->c(LW3/N;LW3/b;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method
