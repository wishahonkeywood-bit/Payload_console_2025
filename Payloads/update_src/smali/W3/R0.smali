.class public final enum LW3/R0;
.super LW3/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "DoctypePublicIdentifier_singleQuoted"

    .line 2
    .line 3
    const/16 v1, 0x39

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
    .locals 3

    .line 1
    invoke-virtual {p2}, LW3/a;->f()C

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x27

    .line 8
    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    sget-object v0, LW3/g1;->l:LW3/b0;

    .line 12
    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p2, v1, :cond_1

    .line 17
    .line 18
    const v1, 0xffff

    .line 19
    .line 20
    .line 21
    if-eq p2, v1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, LW3/P;->m:LW3/I;

    .line 24
    .line 25
    iget-object p1, p1, LW3/I;->q:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {p1, p0}, LW3/P;->l(LW3/g1;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object p2, p1, LW3/P;->m:LW3/I;

    .line 35
    .line 36
    iput-boolean v2, p2, LW3/I;->s:Z

    .line 37
    .line 38
    invoke-virtual {p1}, LW3/P;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, LW3/P;->o(LW3/g1;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    sget-object p2, LW3/g1;->r0:LW3/S0;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, LW3/P;->o(LW3/g1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, LW3/P;->m:LW3/I;

    .line 59
    .line 60
    iget-object p1, p1, LW3/I;->q:Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const p2, 0xfffd

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    return-void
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
