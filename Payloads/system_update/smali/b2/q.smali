.class public final Lb2/q;
.super Lk0/b;
.source "SourceFile"

# interfaces
.implements LP/H0;


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Z

.field public final B:LP/n0;

.field public final C:LP/n0;

.field public final D:LP/n0;

.field public p:Lz3/e;

.field public final q:Lx3/a0;

.field public final r:LP/n0;

.field public final s:LP/k0;

.field public final t:LP/n0;

.field public u:Lb2/i;

.field public v:Lk0/b;

.field public w:Lk3/c;

.field public x:Lk3/c;

.field public y:Lu0/l;

.field public z:I


# direct methods
.method public constructor <init>(Ll2/j;La2/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lk0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Lg0/f;->b:J

    .line 5
    .line 6
    new-instance v2, Lg0/f;

    .line 7
    .line 8
    invoke-direct {v2, v0, v1}, Lg0/f;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lx3/L;->b(Ljava/lang/Object;)Lx3/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lb2/q;->q:Lx3/a0;

    .line 16
    .line 17
    sget-object v0, LP/o1;->a:LP/o1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lb2/q;->r:LP/n0;

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2}, Ll3/i;->t(F)LP/k0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lb2/q;->s:LP/k0;

    .line 33
    .line 34
    invoke-static {v1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lb2/q;->t:LP/n0;

    .line 39
    .line 40
    sget-object v1, Lb2/e;->a:Lb2/e;

    .line 41
    .line 42
    iput-object v1, p0, Lb2/q;->u:Lb2/i;

    .line 43
    .line 44
    sget-object v2, Lb2/b;->o:Lb2/b;

    .line 45
    .line 46
    iput-object v2, p0, Lb2/q;->w:Lk3/c;

    .line 47
    .line 48
    sget-object v2, Lu0/k;->a:LI3/a;

    .line 49
    .line 50
    iput-object v2, p0, Lb2/q;->y:Lu0/l;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput v2, p0, Lb2/q;->z:I

    .line 54
    .line 55
    invoke-static {v1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lb2/q;->B:LP/n0;

    .line 60
    .line 61
    invoke-static {p1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lb2/q;->C:LP/n0;

    .line 66
    .line 67
    invoke-static {p2, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lb2/q;->D:LP/n0;

    .line 72
    .line 73
    return-void
    .line 74
    .line 75
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/q;->p:Lz3/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, LI2/q;->r(Lu3/y;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lb2/q;->p:Lz3/e;

    .line 10
    .line 11
    iget-object v0, p0, Lb2/q;->v:Lk0/b;

    .line 12
    .line 13
    instance-of v2, v0, LP/H0;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, LP/H0;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, LP/H0;->a()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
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

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2/q;->p:Lz3/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0, v1}, LI2/q;->r(Lu3/y;Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lb2/q;->p:Lz3/e;

    .line 10
    .line 11
    iget-object v0, p0, Lb2/q;->v:Lk0/b;

    .line 12
    .line 13
    instance-of v2, v0, LP/H0;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, LP/H0;

    .line 19
    .line 20
    :cond_1
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, LP/H0;->b()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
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

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb2/q;->p:Lz3/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, LI2/q;->d()Lu3/s0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lu3/H;->a:LA3/e;

    .line 11
    .line 12
    sget-object v1, Lz3/o;->a:Lu3/m0;

    .line 13
    .line 14
    check-cast v1, Lv3/d;

    .line 15
    .line 16
    iget-object v1, v1, Lv3/d;->q:Lv3/d;

    .line 17
    .line 18
    invoke-static {v0, v1}, LI2/q;->A0(Lc3/h;Lc3/j;)Lc3/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LI2/q;->b(Lc3/j;)Lz3/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lb2/q;->p:Lz3/e;

    .line 27
    .line 28
    iget-object v1, p0, Lb2/q;->v:Lk0/b;

    .line 29
    .line 30
    instance-of v2, v1, LP/H0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, LP/H0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v3

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, LP/H0;->c()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-boolean v1, p0, Lb2/q;->A:Z

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v0, p0, Lb2/q;->C:LP/n0;

    .line 49
    .line 50
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ll2/j;

    .line 55
    .line 56
    invoke-static {v0}, Ll2/j;->a(Ll2/j;)Ll2/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lb2/q;->D:LP/n0;

    .line 61
    .line 62
    invoke-virtual {v1}, LP/X0;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, La2/i;

    .line 67
    .line 68
    check-cast v1, La2/p;

    .line 69
    .line 70
    iget-object v1, v1, La2/p;->b:Ll2/c;

    .line 71
    .line 72
    iput-object v1, v0, Ll2/h;->b:Ll2/c;

    .line 73
    .line 74
    iput-object v3, v0, Ll2/h;->O:Lm2/g;

    .line 75
    .line 76
    invoke-virtual {v0}, Ll2/h;->a()Ll2/j;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lb2/g;

    .line 81
    .line 82
    iget-object v2, v0, Ll2/j;->M:Ll2/c;

    .line 83
    .line 84
    iget-object v2, v2, Ll2/c;->j:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    iget-object v4, v0, Ll2/j;->G:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    iget-object v5, v0, Ll2/j;->F:Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-static {v0, v4, v5, v2}, Lp2/d;->b(Ll2/j;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lb2/q;->j(Landroid/graphics/drawable/Drawable;)Lk0/b;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_3
    invoke-direct {v1, v3}, Lb2/g;-><init>(Lk0/b;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lb2/q;->k(Lb2/i;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    new-instance v1, Lb2/l;

    .line 108
    .line 109
    invoke-direct {v1, p0, v3}, Lb2/l;-><init>(Lb2/q;Lc3/e;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-static {v0, v3, v3, v1, v2}, LI2/q;->s0(Lu3/y;Lu3/u;Lu3/z;Lk3/e;I)Lu3/r0;

    .line 114
    .line 115
    .line 116
    return-void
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
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/q;->s:LP/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP/R0;->f(F)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final e(Lh0/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/q;->t:LP/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lb2/q;->r:LP/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk0/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lk0/b;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-wide v0, Lg0/f;->c:J

    .line 17
    .line 18
    :goto_0
    return-wide v0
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

.method public final i(Lj0/h;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lj0/h;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lg0/f;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lg0/f;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb2/q;->q:Lx3/a0;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lx3/a0;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lb2/q;->r:LP/n0;

    .line 16
    .line 17
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lk0/b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lj0/h;->h()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v0, p0, Lb2/q;->s:LP/k0;

    .line 31
    .line 32
    invoke-virtual {v0}, LP/R0;->e()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v0, p0, Lb2/q;->t:LP/n0;

    .line 37
    .line 38
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    check-cast v6, Lh0/l;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    invoke-virtual/range {v1 .. v6}, Lk0/b;->g(Lj0/h;JFLh0/l;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
    .line 50
    .line 51
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)Lk0/b;
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lh0/e;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lh0/e;-><init>(Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    iget v6, p0, Lb2/q;->z:I

    .line 17
    .line 18
    sget-wide v2, LP0/i;->b:J

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {v0, p1}, LT3/h;->c(II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    new-instance p1, Lk0/a;

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    invoke-direct/range {v0 .. v5}, Lk0/a;-><init>(Lh0/B;JJ)V

    .line 36
    .line 37
    .line 38
    iput v6, p1, Lk0/a;->s:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, LE2/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, LE2/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :goto_0
    return-object p1
.end method

.method public final k(Lb2/i;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lb2/q;->u:Lb2/i;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/q;->w:Lk3/c;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lb2/i;

    .line 10
    .line 11
    iput-object p1, p0, Lb2/q;->u:Lb2/i;

    .line 12
    .line 13
    iget-object v1, p0, Lb2/q;->B:LP/n0;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p1, Lb2/h;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lb2/h;

    .line 25
    .line 26
    iget-object v1, v1, Lb2/h;->b:Ll2/q;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    instance-of v1, p1, Lb2/f;

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lb2/f;

    .line 35
    .line 36
    iget-object v1, v1, Lb2/f;->b:Ll2/e;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Ll2/k;->b()Ll2/j;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v3, v3, Ll2/j;->m:Lo2/e;

    .line 43
    .line 44
    sget-object v4, Lb2/s;->a:Lb2/r;

    .line 45
    .line 46
    invoke-interface {v3, v4, v1}, Lo2/e;->a(Lb2/r;Ll2/k;)Lo2/f;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, Lo2/b;

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lb2/i;->a()Lk0/b;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    instance-of v5, v0, Lb2/g;

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    move-object v7, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v7, v2

    .line 65
    :goto_1
    invoke-virtual {p1}, Lb2/i;->a()Lk0/b;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v9, p0, Lb2/q;->y:Lu0/l;

    .line 70
    .line 71
    check-cast v3, Lo2/b;

    .line 72
    .line 73
    instance-of v4, v1, Ll2/q;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v1, Ll2/q;

    .line 78
    .line 79
    iget-boolean v1, v1, Ll2/q;->g:Z

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 88
    const/4 v11, 0x1

    .line 89
    :goto_3
    new-instance v1, Lb2/x;

    .line 90
    .line 91
    iget-boolean v12, v3, Lo2/b;->d:Z

    .line 92
    .line 93
    iget v10, v3, Lo2/b;->c:I

    .line 94
    .line 95
    move-object v6, v1

    .line 96
    invoke-direct/range {v6 .. v12}, Lb2/x;-><init>(Lk0/b;Lk0/b;Lu0/l;IZZ)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object v1, v2

    .line 101
    :goto_4
    if-eqz v1, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-virtual {p1}, Lb2/i;->a()Lk0/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_5
    iput-object v1, p0, Lb2/q;->v:Lk0/b;

    .line 109
    .line 110
    iget-object v3, p0, Lb2/q;->r:LP/n0;

    .line 111
    .line 112
    invoke-virtual {v3, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lb2/q;->p:Lz3/e;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Lb2/i;->a()Lk0/b;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {p1}, Lb2/i;->a()Lk0/b;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-eq v1, v3, :cond_9

    .line 128
    .line 129
    invoke-virtual {v0}, Lb2/i;->a()Lk0/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    instance-of v1, v0, LP/H0;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    check-cast v0, LP/H0;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    move-object v0, v2

    .line 141
    :goto_6
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-interface {v0}, LP/H0;->b()V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-virtual {p1}, Lb2/i;->a()Lk0/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    instance-of v1, v0, LP/H0;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    move-object v2, v0

    .line 155
    check-cast v2, LP/H0;

    .line 156
    .line 157
    :cond_8
    if-eqz v2, :cond_9

    .line 158
    .line 159
    invoke-interface {v2}, LP/H0;->c()V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v0, p0, Lb2/q;->x:Lk3/c;

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-interface {v0, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a
    return-void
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
