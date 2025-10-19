.class public abstract Ly/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v2, Ly/k;->a:Ly/f;

    .line 2
    .line 3
    invoke-virtual {v2}, Ly/f;->a()F

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    sget-object v0, Lb0/b;->t:Lb0/h;

    .line 8
    .line 9
    new-instance v5, Ly/A;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Ly/A;-><init>(Lb0/d;)V

    .line 12
    .line 13
    .line 14
    new-instance v6, Ly/a0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Ly/a0;-><init>(ILy/g;Ly/d;FLf/c;)V

    .line 20
    .line 21
    .line 22
    sput-object v6, Ly/d0;->a:Ly/a0;

    .line 23
    .line 24
    return-void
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

.method public static final a(Ly/g;Lb0/h;LP/m;)Lu0/L;
    .locals 9

    .line 1
    check-cast p2, LP/q;

    .line 2
    .line 3
    const v0, -0x31efee4e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, LP/q;->U(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Ly/k;->a:Ly/f;

    .line 10
    .line 11
    invoke-static {p0, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lb0/b;->t:Lb0/h;

    .line 19
    .line 20
    invoke-static {p1, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object p0, Ly/d0;->a:Ly/a0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v0, 0x1e7b2b64

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, LP/q;->U(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, LP/q;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2, p1}, LP/q;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v0, v2

    .line 44
    invoke-virtual {p2}, LP/q;->K()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LP/l;->l:La/a;

    .line 51
    .line 52
    if-ne v2, v0, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-interface {p0}, Ly/g;->a()F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    new-instance v8, Ly/A;

    .line 59
    .line 60
    invoke-direct {v8, p1}, Ly/A;-><init>(Lb0/d;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Ly/a0;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v4, 0x1

    .line 67
    move-object v3, v2

    .line 68
    move-object v5, p0

    .line 69
    invoke-direct/range {v3 .. v8}, Ly/a0;-><init>(ILy/g;Ly/d;FLf/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v2}, LP/q;->f0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {p2, v1}, LP/q;->t(Z)V

    .line 76
    .line 77
    .line 78
    move-object p0, v2

    .line 79
    check-cast p0, Lu0/L;

    .line 80
    .line 81
    :goto_0
    invoke-virtual {p2, v1}, LP/q;->t(Z)V

    .line 82
    .line 83
    .line 84
    return-object p0
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method
