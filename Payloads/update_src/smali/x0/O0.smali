.class public final Lx0/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw0/m0;


# instance fields
.field public final l:Lx0/w;

.field public m:Lk3/c;

.field public n:Lk3/a;

.field public o:Z

.field public final p:Lx0/I0;

.field public q:Z

.field public r:Z

.field public s:Lh0/g;

.field public final t:Lx0/F0;

.field public final u:Ln/f;

.field public v:J

.field public final w:Lx0/v0;

.field public x:I


# direct methods
.method public constructor <init>(Lx0/w;Lu0/E;Lu/K;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0/O0;->l:Lx0/w;

    .line 5
    .line 6
    iput-object p2, p0, Lx0/O0;->m:Lk3/c;

    .line 7
    .line 8
    iput-object p3, p0, Lx0/O0;->n:Lk3/a;

    .line 9
    .line 10
    new-instance p2, Lx0/I0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lx0/w;->getDensity()LP0/b;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {p2, p3}, Lx0/I0;-><init>(LP0/b;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lx0/O0;->p:Lx0/I0;

    .line 20
    .line 21
    new-instance p2, Lx0/F0;

    .line 22
    .line 23
    sget-object p3, Lx0/O;->p:Lx0/O;

    .line 24
    .line 25
    invoke-direct {p2, p3}, Lx0/F0;-><init>(Lx0/O;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lx0/O0;->t:Lx0/F0;

    .line 29
    .line 30
    new-instance p2, Ln/f;

    .line 31
    .line 32
    const/4 p3, 0x7

    .line 33
    invoke-direct {p2, p3}, Ln/f;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lx0/O0;->u:Ln/f;

    .line 37
    .line 38
    sget-wide p2, Lh0/Q;->b:J

    .line 39
    .line 40
    iput-wide p2, p0, Lx0/O0;->v:J

    .line 41
    .line 42
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 p3, 0x1d

    .line 45
    .line 46
    if-lt p2, p3, :cond_0

    .line 47
    .line 48
    new-instance p1, Lx0/M0;

    .line 49
    .line 50
    invoke-direct {p1}, Lx0/M0;-><init>()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p2, Lx0/J0;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lx0/J0;-><init>(Lx0/w;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p2

    .line 60
    :goto_0
    invoke-interface {p1}, Lx0/v0;->v()Z

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-interface {p1, p2}, Lx0/v0;->l(Z)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lx0/O0;->w:Lx0/v0;

    .line 68
    .line 69
    return-void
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
.method public final a([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/O0;->t:Lx0/F0;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/O0;->w:Lx0/v0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx0/F0;->b(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lh0/D;->e([F[F)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/O0;->w:Lx0/v0;

    .line 2
    .line 3
    invoke-interface {v0}, Lx0/v0;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lx0/v0;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lx0/O0;->m:Lk3/c;

    .line 14
    .line 15
    iput-object v0, p0, Lx0/O0;->n:Lk3/a;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lx0/O0;->q:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Lx0/O0;->m(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lx0/O0;->l:Lx0/w;

    .line 25
    .line 26
    iput-boolean v0, v1, Lx0/w;->G:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lx0/w;->B(Lw0/m0;)Z

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final c(Lh0/J;LP0/l;LP0/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lh0/J;->l:I

    .line 6
    .line 7
    iget v3, v0, Lx0/O0;->x:I

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    and-int/lit16 v3, v2, 0x1000

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v4, v1, Lh0/J;->y:J

    .line 15
    .line 16
    iput-wide v4, v0, Lx0/O0;->v:J

    .line 17
    .line 18
    :cond_0
    iget-object v4, v0, Lx0/O0;->w:Lx0/v0;

    .line 19
    .line 20
    invoke-interface {v4}, Lx0/v0;->D()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x1

    .line 25
    iget-object v7, v0, Lx0/O0;->p:Lx0/I0;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-boolean v5, v7, Lx0/I0;->i:Z

    .line 31
    .line 32
    xor-int/2addr v5, v6

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x0

    .line 38
    :goto_0
    and-int/lit8 v9, v2, 0x1

    .line 39
    .line 40
    if-eqz v9, :cond_2

    .line 41
    .line 42
    iget v9, v1, Lh0/J;->m:F

    .line 43
    .line 44
    invoke-interface {v4, v9}, Lx0/v0;->z(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    and-int/lit8 v9, v2, 0x2

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    iget v9, v1, Lh0/J;->n:F

    .line 52
    .line 53
    invoke-interface {v4, v9}, Lx0/v0;->p(F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    and-int/lit8 v9, v2, 0x4

    .line 57
    .line 58
    if-eqz v9, :cond_4

    .line 59
    .line 60
    iget v9, v1, Lh0/J;->o:F

    .line 61
    .line 62
    invoke-interface {v4, v9}, Lx0/v0;->w(F)V

    .line 63
    .line 64
    .line 65
    :cond_4
    and-int/lit8 v9, v2, 0x8

    .line 66
    .line 67
    if-eqz v9, :cond_5

    .line 68
    .line 69
    iget v9, v1, Lh0/J;->p:F

    .line 70
    .line 71
    invoke-interface {v4, v9}, Lx0/v0;->B(F)V

    .line 72
    .line 73
    .line 74
    :cond_5
    and-int/lit8 v9, v2, 0x10

    .line 75
    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    iget v9, v1, Lh0/J;->q:F

    .line 79
    .line 80
    invoke-interface {v4, v9}, Lx0/v0;->k(F)V

    .line 81
    .line 82
    .line 83
    :cond_6
    and-int/lit8 v9, v2, 0x20

    .line 84
    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    iget v9, v1, Lh0/J;->r:F

    .line 88
    .line 89
    invoke-interface {v4, v9}, Lx0/v0;->q(F)V

    .line 90
    .line 91
    .line 92
    :cond_7
    and-int/lit8 v9, v2, 0x40

    .line 93
    .line 94
    if-eqz v9, :cond_8

    .line 95
    .line 96
    iget-wide v9, v1, Lh0/J;->s:J

    .line 97
    .line 98
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/a;->s(J)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-interface {v4, v9}, Lx0/v0;->A(I)V

    .line 103
    .line 104
    .line 105
    :cond_8
    and-int/lit16 v9, v2, 0x80

    .line 106
    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    iget-wide v9, v1, Lh0/J;->t:J

    .line 110
    .line 111
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/a;->s(J)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    invoke-interface {v4, v9}, Lx0/v0;->G(I)V

    .line 116
    .line 117
    .line 118
    :cond_9
    and-int/lit16 v9, v2, 0x400

    .line 119
    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    iget v9, v1, Lh0/J;->w:F

    .line 123
    .line 124
    invoke-interface {v4, v9}, Lx0/v0;->i(F)V

    .line 125
    .line 126
    .line 127
    :cond_a
    and-int/lit16 v9, v2, 0x100

    .line 128
    .line 129
    if-eqz v9, :cond_b

    .line 130
    .line 131
    iget v9, v1, Lh0/J;->u:F

    .line 132
    .line 133
    invoke-interface {v4, v9}, Lx0/v0;->H(F)V

    .line 134
    .line 135
    .line 136
    :cond_b
    and-int/lit16 v9, v2, 0x200

    .line 137
    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    iget v9, v1, Lh0/J;->v:F

    .line 141
    .line 142
    invoke-interface {v4, v9}, Lx0/v0;->b(F)V

    .line 143
    .line 144
    .line 145
    :cond_c
    and-int/lit16 v9, v2, 0x800

    .line 146
    .line 147
    if-eqz v9, :cond_d

    .line 148
    .line 149
    iget v9, v1, Lh0/J;->x:F

    .line 150
    .line 151
    invoke-interface {v4, v9}, Lx0/v0;->F(F)V

    .line 152
    .line 153
    .line 154
    :cond_d
    if-eqz v3, :cond_e

    .line 155
    .line 156
    iget-wide v9, v0, Lx0/O0;->v:J

    .line 157
    .line 158
    sget v3, Lh0/Q;->c:I

    .line 159
    .line 160
    const/16 v3, 0x20

    .line 161
    .line 162
    shr-long/2addr v9, v3

    .line 163
    long-to-int v3, v9

    .line 164
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-interface {v4}, Lx0/v0;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    int-to-float v9, v9

    .line 173
    mul-float v3, v3, v9

    .line 174
    .line 175
    invoke-interface {v4, v3}, Lx0/v0;->j(F)V

    .line 176
    .line 177
    .line 178
    iget-wide v9, v0, Lx0/O0;->v:J

    .line 179
    .line 180
    const-wide v11, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v9, v11

    .line 186
    long-to-int v3, v9

    .line 187
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-interface {v4}, Lx0/v0;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    int-to-float v9, v9

    .line 196
    mul-float v3, v3, v9

    .line 197
    .line 198
    invoke-interface {v4, v3}, Lx0/v0;->o(F)V

    .line 199
    .line 200
    .line 201
    :cond_e
    iget-boolean v3, v1, Lh0/J;->A:Z

    .line 202
    .line 203
    sget-object v9, Lh0/H;->a:Lv/J;

    .line 204
    .line 205
    if-eqz v3, :cond_f

    .line 206
    .line 207
    iget-object v3, v1, Lh0/J;->z:Lh0/M;

    .line 208
    .line 209
    if-eq v3, v9, :cond_f

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_f
    const/4 v3, 0x0

    .line 214
    :goto_1
    and-int/lit16 v10, v2, 0x6000

    .line 215
    .line 216
    if-eqz v10, :cond_11

    .line 217
    .line 218
    invoke-interface {v4, v3}, Lx0/v0;->E(Z)V

    .line 219
    .line 220
    .line 221
    iget-boolean v10, v1, Lh0/J;->A:Z

    .line 222
    .line 223
    if-eqz v10, :cond_10

    .line 224
    .line 225
    iget-object v10, v1, Lh0/J;->z:Lh0/M;

    .line 226
    .line 227
    if-ne v10, v9, :cond_10

    .line 228
    .line 229
    const/4 v9, 0x1

    .line 230
    goto :goto_2

    .line 231
    :cond_10
    const/4 v9, 0x0

    .line 232
    :goto_2
    invoke-interface {v4, v9}, Lx0/v0;->l(Z)V

    .line 233
    .line 234
    .line 235
    :cond_11
    const/high16 v9, 0x20000

    .line 236
    .line 237
    and-int/2addr v9, v2

    .line 238
    if-eqz v9, :cond_12

    .line 239
    .line 240
    invoke-interface {v4}, Lx0/v0;->f()V

    .line 241
    .line 242
    .line 243
    :cond_12
    const v9, 0x8000

    .line 244
    .line 245
    .line 246
    and-int/2addr v9, v2

    .line 247
    if-eqz v9, :cond_13

    .line 248
    .line 249
    iget v9, v1, Lh0/J;->B:I

    .line 250
    .line 251
    invoke-interface {v4, v9}, Lx0/v0;->s(I)V

    .line 252
    .line 253
    .line 254
    :cond_13
    iget-object v11, v1, Lh0/J;->z:Lh0/M;

    .line 255
    .line 256
    iget v12, v1, Lh0/J;->o:F

    .line 257
    .line 258
    iget v14, v1, Lh0/J;->r:F

    .line 259
    .line 260
    iget-object v10, v0, Lx0/O0;->p:Lx0/I0;

    .line 261
    .line 262
    move v13, v3

    .line 263
    move-object/from16 v15, p2

    .line 264
    .line 265
    move-object/from16 v16, p3

    .line 266
    .line 267
    invoke-virtual/range {v10 .. v16}, Lx0/I0;->d(Lh0/M;FZFLP0/l;LP0/b;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    iget-boolean v10, v7, Lx0/I0;->h:Z

    .line 272
    .line 273
    if-eqz v10, :cond_14

    .line 274
    .line 275
    invoke-virtual {v7}, Lx0/I0;->b()Landroid/graphics/Outline;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v4, v10}, Lx0/v0;->u(Landroid/graphics/Outline;)V

    .line 280
    .line 281
    .line 282
    :cond_14
    if-eqz v3, :cond_15

    .line 283
    .line 284
    iget-boolean v3, v7, Lx0/I0;->i:Z

    .line 285
    .line 286
    xor-int/2addr v3, v6

    .line 287
    if-nez v3, :cond_15

    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    :cond_15
    iget-object v3, v0, Lx0/O0;->l:Lx0/w;

    .line 291
    .line 292
    if-ne v5, v8, :cond_18

    .line 293
    .line 294
    if-eqz v8, :cond_16

    .line 295
    .line 296
    if-eqz v9, :cond_16

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_16
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    const/16 v6, 0x1a

    .line 302
    .line 303
    if-lt v5, v6, :cond_17

    .line 304
    .line 305
    sget-object v5, Lx0/x1;->a:Lx0/x1;

    .line 306
    .line 307
    invoke-virtual {v5, v3}, Lx0/x1;->a(Lx0/w;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_17
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_18
    :goto_3
    iget-boolean v5, v0, Lx0/O0;->o:Z

    .line 316
    .line 317
    if-nez v5, :cond_19

    .line 318
    .line 319
    iget-boolean v5, v0, Lx0/O0;->q:Z

    .line 320
    .line 321
    if-nez v5, :cond_19

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6}, Lx0/O0;->m(Z)V

    .line 327
    .line 328
    .line 329
    :cond_19
    :goto_4
    iget-boolean v3, v0, Lx0/O0;->r:Z

    .line 330
    .line 331
    if-nez v3, :cond_1a

    .line 332
    .line 333
    invoke-interface {v4}, Lx0/v0;->J()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v4, 0x0

    .line 338
    cmpl-float v3, v3, v4

    .line 339
    .line 340
    if-lez v3, :cond_1a

    .line 341
    .line 342
    iget-object v3, v0, Lx0/O0;->n:Lk3/a;

    .line 343
    .line 344
    if-eqz v3, :cond_1a

    .line 345
    .line 346
    invoke-interface {v3}, Lk3/a;->c()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    :cond_1a
    and-int/lit16 v2, v2, 0x1f1b

    .line 350
    .line 351
    if-eqz v2, :cond_1b

    .line 352
    .line 353
    iget-object v2, v0, Lx0/O0;->t:Lx0/F0;

    .line 354
    .line 355
    invoke-virtual {v2}, Lx0/F0;->c()V

    .line 356
    .line 357
    .line 358
    :cond_1b
    iget v1, v1, Lh0/J;->l:I

    .line 359
    .line 360
    iput v1, v0, Lx0/O0;->x:I

    .line 361
    .line 362
    return-void
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
.end method

.method public final d(Lh0/r;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lh0/d;->a(Lh0/r;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lx0/O0;->w:Lx0/v0;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lx0/O0;->l()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v7}, Lx0/v0;->J()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    :cond_0
    iput-boolean v6, p0, Lx0/O0;->r:Z

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lh0/r;->u()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v7, v0}, Lx0/v0;->g(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lx0/O0;->r:Z

    .line 38
    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    invoke-interface {p1}, Lh0/r;->i()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-interface {v7}, Lx0/v0;->h()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-float v8, v1

    .line 50
    invoke-interface {v7}, Lx0/v0;->y()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v9, v1

    .line 55
    invoke-interface {v7}, Lx0/v0;->C()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v3, v1

    .line 60
    invoke-interface {v7}, Lx0/v0;->e()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v4, v1

    .line 65
    invoke-interface {v7}, Lx0/v0;->a()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float v1, v1, v2

    .line 72
    .line 73
    if-gez v1, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lx0/O0;->s:Lh0/g;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lh0/g;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lx0/O0;->s:Lh0/g;

    .line 84
    .line 85
    :cond_3
    invoke-interface {v7}, Lx0/v0;->a()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lh0/g;->c(F)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v1, Lh0/g;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    move v1, v8

    .line 95
    move v2, v9

    .line 96
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-interface {p1}, Lh0/r;->h()V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-interface {p1, v8, v9}, Lh0/r;->o(FF)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lx0/O0;->t:Lx0/F0;

    .line 107
    .line 108
    invoke-virtual {v0, v7}, Lx0/F0;->b(Ljava/lang/Object;)[F

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Lh0/r;->k([F)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v7}, Lx0/v0;->D()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-interface {v7}, Lx0/v0;->x()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    :cond_5
    iget-object v0, p0, Lx0/O0;->p:Lx0/I0;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lx0/I0;->a(Lh0/r;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lx0/O0;->m:Lk3/c;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-interface {v0, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-interface {p1}, Lh0/r;->p()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v6}, Lx0/O0;->m(Z)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_1
    return-void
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

.method public final e(J)Z
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lg0/c;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lg0/c;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lx0/O0;->w:Lx0/v0;

    .line 10
    .line 11
    invoke-interface {v2}, Lx0/v0;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    cmpg-float p2, p1, v0

    .line 20
    .line 21
    if-gtz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lx0/v0;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-float p2, p2

    .line 28
    cmpg-float p2, v0, p2

    .line 29
    .line 30
    if-gez p2, :cond_0

    .line 31
    .line 32
    cmpg-float p1, p1, v1

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lx0/v0;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float p1, p1

    .line 41
    cmpg-float p1, v1, p1

    .line 42
    .line 43
    if-gez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v4, 0x0

    .line 47
    :goto_0
    return v4

    .line 48
    :cond_1
    invoke-interface {v2}, Lx0/v0;->D()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lx0/O0;->p:Lx0/I0;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lx0/I0;->c(J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1

    .line 61
    :cond_2
    return v4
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

.method public final f(JZ)J
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/O0;->w:Lx0/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/O0;->t:Lx0/F0;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lx0/F0;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lh0/D;->b([FJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-wide p1, Lg0/c;->c:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v1, v0}, Lx0/F0;->b(Ljava/lang/Object;)[F

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3, p1, p2}, Lh0/D;->b([FJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    :goto_0
    return-wide p1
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
.end method

.method public final g(J)V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v2, v1

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v3

    .line 12
    long-to-int p2, p1

    .line 13
    iget-wide v5, p0, Lx0/O0;->v:J

    .line 14
    .line 15
    sget p1, Lh0/Q;->c:I

    .line 16
    .line 17
    shr-long v0, v5, v0

    .line 18
    .line 19
    long-to-int p1, v0

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float v0, v2

    .line 25
    mul-float p1, p1, v0

    .line 26
    .line 27
    iget-object v1, p0, Lx0/O0;->w:Lx0/v0;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lx0/v0;->j(F)V

    .line 30
    .line 31
    .line 32
    iget-wide v5, p0, Lx0/O0;->v:J

    .line 33
    .line 34
    and-long/2addr v3, v5

    .line 35
    long-to-int p1, v3

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-float v3, p2

    .line 41
    mul-float p1, p1, v3

    .line 42
    .line 43
    invoke-interface {v1, p1}, Lx0/v0;->o(F)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lx0/v0;->h()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {v1}, Lx0/v0;->y()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v1}, Lx0/v0;->h()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v5, v2

    .line 59
    invoke-interface {v1}, Lx0/v0;->y()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-int/2addr v2, p2

    .line 64
    invoke-interface {v1, p1, v4, v5, v2}, Lx0/v0;->m(IIII)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-static {v0, v3}, LN1/I;->m(FF)J

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    iget-object v0, p0, Lx0/O0;->p:Lx0/I0;

    .line 75
    .line 76
    iget-wide v2, v0, Lx0/I0;->d:J

    .line 77
    .line 78
    invoke-static {v2, v3, p1, p2}, Lg0/f;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x1

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    iput-wide p1, v0, Lx0/I0;->d:J

    .line 86
    .line 87
    iput-boolean v3, v0, Lx0/I0;->h:Z

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0}, Lx0/I0;->b()Landroid/graphics/Outline;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {v1, p1}, Lx0/v0;->u(Landroid/graphics/Outline;)V

    .line 94
    .line 95
    .line 96
    iget-boolean p1, p0, Lx0/O0;->o:Z

    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    iget-boolean p1, p0, Lx0/O0;->q:Z

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    iget-object p1, p0, Lx0/O0;->l:Lx0/w;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lx0/O0;->m(Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lx0/O0;->t:Lx0/F0;

    .line 113
    .line 114
    invoke-virtual {p1}, Lx0/F0;->c()V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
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
.end method

.method public final h([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/O0;->t:Lx0/F0;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/O0;->w:Lx0/v0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lx0/F0;->a(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v0}, Lh0/D;->e([F[F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final i(Lu/K;Lu0/E;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lx0/O0;->m(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lx0/O0;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lx0/O0;->r:Z

    .line 8
    .line 9
    sget-wide v0, Lh0/Q;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lx0/O0;->v:J

    .line 12
    .line 13
    iput-object p2, p0, Lx0/O0;->m:Lk3/c;

    .line 14
    .line 15
    iput-object p1, p0, Lx0/O0;->n:Lk3/a;

    .line 16
    .line 17
    return-void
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
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/O0;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lx0/O0;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lx0/O0;->l:Lx0/w;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lx0/O0;->m(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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

.method public final j(Lg0/b;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/O0;->w:Lx0/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/O0;->t:Lx0/F0;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lx0/F0;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput p2, p1, Lg0/b;->a:F

    .line 15
    .line 16
    iput p2, p1, Lg0/b;->b:F

    .line 17
    .line 18
    iput p2, p1, Lg0/b;->c:F

    .line 19
    .line 20
    iput p2, p1, Lg0/b;->d:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p2, p1}, Lh0/D;->c([FLg0/b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v1, v0}, Lx0/F0;->b(Ljava/lang/Object;)[F

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2, p1}, Lh0/D;->c([FLg0/b;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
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
.end method

.method public final k(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx0/O0;->w:Lx0/v0;

    .line 2
    .line 3
    invoke-interface {v0}, Lx0/v0;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lx0/v0;->y()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget v3, LP0/i;->c:I

    .line 12
    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long v3, p1, v3

    .line 16
    .line 17
    long-to-int v4, v3

    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v5

    .line 24
    long-to-int p2, p1

    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    if-eq v2, p2, :cond_4

    .line 28
    .line 29
    :cond_0
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    sub-int/2addr v4, v1

    .line 32
    invoke-interface {v0, v4}, Lx0/v0;->d(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    if-eq v2, p2, :cond_2

    .line 36
    .line 37
    sub-int/2addr p2, v2

    .line 38
    invoke-interface {v0, p2}, Lx0/v0;->r(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x1a

    .line 44
    .line 45
    iget-object v0, p0, Lx0/O0;->l:Lx0/w;

    .line 46
    .line 47
    if-lt p1, p2, :cond_3

    .line 48
    .line 49
    sget-object p1, Lx0/x1;->a:Lx0/x1;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lx0/x1;->a(Lx0/w;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p0, Lx0/O0;->t:Lx0/F0;

    .line 59
    .line 60
    invoke-virtual {p1}, Lx0/F0;->c()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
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

.method public final l()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx0/O0;->o:Z

    .line 2
    .line 3
    iget-object v1, p0, Lx0/O0;->w:Lx0/v0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lx0/v0;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :cond_0
    invoke-interface {v1}, Lx0/v0;->D()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lx0/O0;->p:Lx0/I0;

    .line 20
    .line 21
    iget-boolean v2, v0, Lx0/I0;->i:Z

    .line 22
    .line 23
    xor-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lx0/I0;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lx0/I0;->g:Lh0/G;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    iget-object v2, p0, Lx0/O0;->m:Lk3/c;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v3, p0, Lx0/O0;->u:Ln/f;

    .line 39
    .line 40
    invoke-interface {v1, v3, v0, v2}, Lx0/v0;->c(Ln/f;Lh0/G;Lk3/c;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lx0/O0;->m(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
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

.method public final m(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx0/O0;->o:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lx0/O0;->o:Z

    .line 6
    .line 7
    iget-object v0, p0, Lx0/O0;->l:Lx0/w;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lx0/w;->v(Lw0/m0;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
