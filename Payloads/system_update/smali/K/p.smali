.class public final LK/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lg0/c;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:Ljava/lang/Float;

.field public f:Lg0/c;

.field public final g:Lu/d;

.field public final h:Lu/d;

.field public final i:Lu/d;

.field public final j:Lu3/n;

.field public final k:LP/n0;

.field public final l:LP/n0;


# direct methods
.method public constructor <init>(Lg0/c;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK/p;->a:Lg0/c;

    .line 5
    .line 6
    iput p2, p0, LK/p;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, LK/p;->c:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lu/e;->a(F)Lu/d;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, LK/p;->g:Lu/d;

    .line 16
    .line 17
    invoke-static {p1}, Lu/e;->a(F)Lu/d;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, LK/p;->h:Lu/d;

    .line 22
    .line 23
    invoke-static {p1}, Lu/e;->a(F)Lu/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LK/p;->i:Lu/d;

    .line 28
    .line 29
    new-instance p1, Lu3/n;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p2}, Lu3/k0;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lu3/k0;->Q(Lu3/b0;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LK/p;->j:Lu3/n;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object p2, LP/o1;->a:LP/o1;

    .line 44
    .line 45
    invoke-static {p1, p2}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p0, LK/p;->k:LP/n0;

    .line 50
    .line 51
    invoke-static {p1, p2}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, LK/p;->l:LP/n0;

    .line 56
    .line 57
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
.method public final a(Lc3/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, LK/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LK/i;

    .line 7
    .line 8
    iget v1, v0, LK/i;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK/i;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LK/i;-><init>(LK/p;Lc3/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LK/i;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld3/a;->l:Ld3/a;

    .line 28
    .line 29
    iget v2, v0, LK/i;->r:I

    .line 30
    .line 31
    sget-object v3, LY2/o;->a:LY2/o;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v2, v0, LK/i;->o:LK/p;

    .line 58
    .line 59
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object v2, v0, LK/i;->o:LK/p;

    .line 64
    .line 65
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, LK/i;->o:LK/p;

    .line 73
    .line 74
    iput v6, v0, LK/i;->r:I

    .line 75
    .line 76
    new-instance p1, LK/m;

    .line 77
    .line 78
    invoke-direct {p1, p0, v7}, LK/m;-><init>(LK/p;Lc3/e;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0}, LI2/q;->L(Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object p1, v3

    .line 89
    :goto_1
    if-ne p1, v1, :cond_6

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_6
    move-object v2, p0

    .line 93
    :goto_2
    iget-object p1, v2, LK/p;->k:LP/n0;

    .line 94
    .line 95
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1, v6}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, LK/i;->o:LK/p;

    .line 101
    .line 102
    iput v5, v0, LK/i;->r:I

    .line 103
    .line 104
    iget-object p1, v2, LK/p;->j:Lu3/n;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lu3/k0;->y(Lc3/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_7

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_7
    :goto_3
    iput-object v7, v0, LK/i;->o:LK/p;

    .line 114
    .line 115
    iput v4, v0, LK/i;->r:I

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance p1, LK/o;

    .line 121
    .line 122
    invoke-direct {p1, v2, v7}, LK/o;-><init>(LK/p;Lc3/e;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v0}, LI2/q;->L(Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    move-object p1, v3

    .line 133
    :goto_4
    if-ne p1, v1, :cond_9

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_5
    return-object v3
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
.end method
