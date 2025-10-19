.class public final LB2/g;
.super Landroidx/lifecycle/b0;
.source "SourceFile"


# instance fields
.field public final d:Ls2/l;

.field public final e:Lr2/a;

.field public final f:Lz2/a;

.field public final g:LB3/d;

.field public final h:Lx3/a0;


# direct methods
.method public constructor <init>(Ls2/l;Lr2/a;Lz2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/b0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB2/g;->d:Ls2/l;

    .line 5
    .line 6
    iput-object p2, p0, LB2/g;->e:Lr2/a;

    .line 7
    .line 8
    iput-object p3, p0, LB2/g;->f:Lz2/a;

    .line 9
    .line 10
    invoke-static {}, LB3/e;->a()LB3/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LB2/g;->g:LB3/d;

    .line 15
    .line 16
    invoke-virtual {p0}, LB2/g;->d()Lcom/apkupdater/data/ui/AppsUiState$Loading;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lx3/L;->b(Ljava/lang/Object;)Lx3/a0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LB2/g;->h:Lx3/a0;

    .line 25
    .line 26
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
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
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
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


# virtual methods
.method public final d()Lcom/apkupdater/data/ui/AppsUiState$Loading;
    .locals 4

    .line 1
    new-instance v0, Lcom/apkupdater/data/ui/AppsUiState$Loading;

    .line 2
    .line 3
    iget-object v1, p0, LB2/g;->e:Lr2/a;

    .line 4
    .line 5
    iget-object v2, v1, Lr2/a;->f:LP2/c;

    .line 6
    .line 7
    invoke-interface {v2}, LP2/b;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v1, Lr2/a;->h:LP2/c;

    .line 18
    .line 19
    invoke-interface {v3}, LP2/b;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v1, v1, Lr2/a;->g:LP2/c;

    .line 30
    .line 31
    invoke-interface {v1}, LP2/b;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v2, v3, v1}, Lcom/apkupdater/data/ui/AppsUiState$Loading;-><init>(ZZZ)V

    .line 42
    .line 43
    .line 44
    return-object v0
    .line 45
    .line 46
.end method

.method public final e(Z)Lu3/r0;
    .locals 4

    .line 1
    invoke-static {p0}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lu3/H;->b:LA3/d;

    .line 6
    .line 7
    new-instance v1, LB2/f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v3, p0, v2}, LB2/f;-><init>(ZLB2/g;Lc3/e;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LB2/g;->g:LB3/d;

    .line 15
    .line 16
    invoke-static {p1, v2, v0, v1}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
