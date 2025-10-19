.class public final LL/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/a0;


# instance fields
.field public final a:I

.field public final b:Lk3/a;

.field public final c:Lq3/a;

.field public final d:LP/k0;

.field public e:Lk3/c;

.field public final f:[F

.field public final g:LP/l0;

.field public h:Z

.field public final i:LP/k0;

.field public final j:LP/n0;

.field public final k:LL/x0;

.field public final l:LP/k0;

.field public final m:LP/k0;

.field public final n:Lw/t;

.field public final o:Lv/v0;


# direct methods
.method public constructor <init>(FILL/U0;Lq3/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LL/h2;->a:I

    .line 5
    .line 6
    iput-object p3, p0, LL/h2;->b:Lk3/a;

    .line 7
    .line 8
    iput-object p4, p0, LL/h2;->c:Lq3/a;

    .line 9
    .line 10
    invoke-static {p1}, Ll3/i;->t(F)LP/k0;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, LL/h2;->d:LP/k0;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    const/4 p4, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    new-array p2, p4, [F

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    add-int/lit8 v0, p2, 0x2

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_1

    .line 29
    .line 30
    int-to-float v3, v2

    .line 31
    add-int/lit8 v4, p2, 0x1

    .line 32
    .line 33
    int-to-float v4, v4

    .line 34
    div-float/2addr v3, v4

    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, v1

    .line 41
    :goto_1
    iput-object p2, p0, LL/h2;->f:[F

    .line 42
    .line 43
    invoke-static {p4}, LV1/f;->W(I)LP/l0;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, LL/h2;->g:LP/l0;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p2}, Ll3/i;->t(F)LP/k0;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    iput-object p4, p0, LL/h2;->i:LP/k0;

    .line 55
    .line 56
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    sget-object v0, LP/o1;->a:LP/o1;

    .line 59
    .line 60
    invoke-static {p4, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    iput-object p4, p0, LL/h2;->j:LP/n0;

    .line 65
    .line 66
    new-instance p4, LL/x0;

    .line 67
    .line 68
    invoke-direct {p4, p3, p0}, LL/x0;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p4, p0, LL/h2;->k:LL/x0;

    .line 72
    .line 73
    iget-object p4, p0, LL/h2;->c:Lq3/a;

    .line 74
    .line 75
    iget v0, p4, Lq3/a;->a:F

    .line 76
    .line 77
    iget p4, p4, Lq3/a;->b:F

    .line 78
    .line 79
    sub-float/2addr p4, v0

    .line 80
    cmpg-float v1, p4, p2

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    sub-float/2addr p1, v0

    .line 87
    div-float/2addr p1, p4

    .line 88
    :goto_2
    const/high16 p4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {p1, p2, p4}, LN1/I;->W(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-static {p2, p2, p1}, LT3/h;->d1(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ll3/i;->t(F)LP/k0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, LL/h2;->l:LP/k0;

    .line 103
    .line 104
    invoke-static {p2}, Ll3/i;->t(F)LP/k0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, LL/h2;->m:LP/k0;

    .line 109
    .line 110
    new-instance p1, Lw/t;

    .line 111
    .line 112
    invoke-direct {p1, p0, p3}, Lw/t;-><init>(Lw/a0;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, LL/h2;->n:Lw/t;

    .line 116
    .line 117
    new-instance p1, Lv/v0;

    .line 118
    .line 119
    invoke-direct {p1}, Lv/v0;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, LL/h2;->o:Lv/v0;

    .line 123
    .line 124
    return-void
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
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
.end method


# virtual methods
.method public final a(Lw/Y;Lc3/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lv/r0;->m:Lv/r0;

    .line 2
    .line 3
    new-instance v1, LL/g2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v0, p1, v2}, LL/g2;-><init>(LL/h2;Lv/r0;Lk3/e;Lc3/e;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p2}, LI2/q;->L(Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Ld3/a;->l:Ld3/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, LY2/o;->a:LY2/o;

    .line 19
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

.method public final b(F)V
    .locals 6

    .line 1
    iget-object v0, p0, LL/h2;->g:LP/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP/T0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, LL/h2;->i:LP/k0;

    .line 9
    .line 10
    invoke-virtual {v1}, LP/R0;->e()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x2

    .line 15
    int-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    sub-float/2addr v0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, LP/R0;->e()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-float/2addr v1, v3

    .line 28
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v3, p0, LL/h2;->l:LP/k0;

    .line 33
    .line 34
    invoke-virtual {v3}, LP/R0;->e()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    add-float/2addr v4, p1

    .line 39
    iget-object p1, p0, LL/h2;->m:LP/k0;

    .line 40
    .line 41
    invoke-virtual {p1}, LP/R0;->e()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-float/2addr v5, v4

    .line 46
    invoke-virtual {v3, v5}, LP/R0;->f(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, LP/R0;->f(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, LP/R0;->e()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v3, p0, LL/h2;->f:[F

    .line 57
    .line 58
    invoke-static {p1, v1, v0, v3}, LL/f2;->e(FFF[F)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object v3, p0, LL/h2;->c:Lq3/a;

    .line 63
    .line 64
    iget v4, v3, Lq3/a;->a:F

    .line 65
    .line 66
    sub-float/2addr v0, v1

    .line 67
    cmpg-float v5, v0, v2

    .line 68
    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sub-float/2addr p1, v1

    .line 74
    div-float/2addr p1, v0

    .line 75
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1, v2, v0}, LN1/I;->W(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget v0, v3, Lq3/a;->b:F

    .line 82
    .line 83
    invoke-static {v4, v0, p1}, LT3/h;->d1(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iget-object v0, p0, LL/h2;->d:LP/k0;

    .line 88
    .line 89
    invoke-virtual {v0}, LP/R0;->e()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    cmpg-float v0, p1, v0

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iget-object v0, p0, LL/h2;->e:Lk3/c;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0, p1}, LL/h2;->d(F)V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-void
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

.method public final c()F
    .locals 5

    .line 1
    iget-object v0, p0, LL/h2;->c:Lq3/a;

    .line 2
    .line 3
    iget v1, v0, Lq3/a;->a:F

    .line 4
    .line 5
    iget-object v2, p0, LL/h2;->d:LP/k0;

    .line 6
    .line 7
    invoke-virtual {v2}, LP/R0;->e()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, v0, Lq3/a;->a:F

    .line 12
    .line 13
    iget v0, v0, Lq3/a;->b:F

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, LN1/I;->W(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-float/2addr v0, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v0, v3

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-float/2addr v2, v1

    .line 28
    div-float/2addr v2, v0

    .line 29
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2, v3, v0}, LN1/I;->W(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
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

.method public final d(F)V
    .locals 3

    .line 1
    iget-object v0, p0, LL/h2;->c:Lq3/a;

    .line 2
    .line 3
    iget v1, v0, Lq3/a;->a:F

    .line 4
    .line 5
    iget v2, v0, Lq3/a;->b:F

    .line 6
    .line 7
    invoke-static {p1, v1, v2}, LN1/I;->W(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v1, p0, LL/h2;->f:[F

    .line 12
    .line 13
    iget v0, v0, Lq3/a;->a:F

    .line 14
    .line 15
    invoke-static {p1, v0, v2, v1}, LL/f2;->e(FFF[F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, LL/h2;->d:LP/k0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LP/R0;->f(F)V

    .line 22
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
