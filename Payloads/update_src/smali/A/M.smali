.class public final LA/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/J0;


# static fields
.field public static final w:La/a;

.field public static final x:LY/p;


# instance fields
.field public final a:LA/D;

.field public final b:LP/n0;

.field public final c:Lx/m;

.field public d:F

.field public final e:LP/l0;

.field public f:Z

.field public final g:Lw/z;

.field public final h:Z

.field public i:I

.field public final j:LR/h;

.field public k:Z

.field public l:Lu0/e0;

.field public final m:Lz/C;

.field public final n:LB/b;

.field public final o:LP/n0;

.field public final p:LA/n;

.field public final q:LB/i;

.field public final r:LB/A;

.field public final s:LP/g0;

.field public final t:LP/n0;

.field public final u:LP/n0;

.field public final v:LB/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La/a;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, La/a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LA/M;->w:La/a;

    .line 10
    .line 11
    sget-object v0, LA/j;->o:LA/j;

    .line 12
    .line 13
    sget-object v1, LA/x;->p:LA/x;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lu3/A;->p(Lk3/e;Lk3/c;)LY/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LA/M;->x:LY/p;

    .line 20
    .line 21
    return-void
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

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA/D;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, LA/D;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LA/M;->a:LA/D;

    .line 10
    .line 11
    sget-object p1, LA/N;->a:LA/y;

    .line 12
    .line 13
    sget-object p2, LP/h0;->a:LP/h0;

    .line 14
    .line 15
    invoke-static {p1, p2}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LA/M;->b:LP/n0;

    .line 20
    .line 21
    new-instance p1, Lx/m;

    .line 22
    .line 23
    invoke-direct {p1}, Lx/m;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LA/M;->c:Lx/m;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, LV1/f;->W(I)LP/l0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LA/M;->e:LP/l0;

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, LA/M;->f:Z

    .line 37
    .line 38
    new-instance v0, Lr/w;

    .line 39
    .line 40
    const/16 v1, 0xd

    .line 41
    .line 42
    invoke-direct {v0, v1, p0}, Lr/w;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lw/z;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lw/z;-><init>(Lk3/c;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, LA/M;->g:Lw/z;

    .line 51
    .line 52
    iput-boolean p1, p0, LA/M;->h:Z

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, LA/M;->i:I

    .line 56
    .line 57
    new-instance v0, LR/h;

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    new-array v1, v1, [LB/B;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, LA/M;->j:LR/h;

    .line 67
    .line 68
    new-instance v0, Lz/C;

    .line 69
    .line 70
    invoke-direct {v0, p0, p1}, Lz/C;-><init>(Lw/J0;I)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, LA/M;->m:Lz/C;

    .line 74
    .line 75
    new-instance p1, LB/b;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, LA/M;->n:LB/b;

    .line 81
    .line 82
    sget-object p1, LA/x;->q:LA/x;

    .line 83
    .line 84
    sget-object v0, LP/o1;->a:LP/o1;

    .line 85
    .line 86
    invoke-static {p1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, LA/M;->o:LP/n0;

    .line 91
    .line 92
    new-instance p1, LA/n;

    .line 93
    .line 94
    invoke-direct {p1}, LA/n;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, LA/M;->p:LA/n;

    .line 98
    .line 99
    new-instance p1, LB/i;

    .line 100
    .line 101
    invoke-direct {p1}, LB/i;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, LA/M;->q:LB/i;

    .line 105
    .line 106
    new-instance p1, LB/A;

    .line 107
    .line 108
    invoke-direct {p1}, LB/A;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, LA/M;->r:LB/A;

    .line 112
    .line 113
    sget-object p1, LY2/o;->a:LY2/o;

    .line 114
    .line 115
    invoke-static {p1, p2}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, LA/M;->s:LP/g0;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, LA/M;->t:LP/n0;

    .line 128
    .line 129
    invoke-static {p1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, LA/M;->u:LP/n0;

    .line 134
    .line 135
    new-instance p1, LB/D;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, LA/M;->v:LB/D;

    .line 141
    .line 142
    return-void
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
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
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/M;->g:Lw/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw/z;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
.end method

.method public final b(Lv/r0;Lk3/e;Lc3/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, LA/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LA/K;

    .line 7
    .line 8
    iget v1, v0, LA/K;->t:I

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
    iput v1, v0, LA/K;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LA/K;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, LA/K;-><init>(LA/M;Lc3/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, LA/K;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld3/a;->l:Ld3/a;

    .line 28
    .line 29
    iget v2, v0, LA/K;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    iget-object p2, v0, LA/K;->q:Lk3/e;

    .line 52
    .line 53
    iget-object p1, v0, LA/K;->p:Lv/r0;

    .line 54
    .line 55
    iget-object v2, v0, LA/K;->o:LA/M;

    .line 56
    .line 57
    invoke-static {p3}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, LA/K;->o:LA/M;

    .line 65
    .line 66
    iput-object p1, v0, LA/K;->p:Lv/r0;

    .line 67
    .line 68
    iput-object p2, v0, LA/K;->q:Lk3/e;

    .line 69
    .line 70
    iput v4, v0, LA/K;->t:I

    .line 71
    .line 72
    iget-object p3, p0, LA/M;->n:LB/b;

    .line 73
    .line 74
    invoke-virtual {p3, v0}, LB/b;->k(Lc3/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    move-object v2, p0

    .line 82
    :goto_1
    iget-object p3, v2, LA/M;->g:Lw/z;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    iput-object v2, v0, LA/K;->o:LA/M;

    .line 86
    .line 87
    iput-object v2, v0, LA/K;->p:Lv/r0;

    .line 88
    .line 89
    iput-object v2, v0, LA/K;->q:Lk3/e;

    .line 90
    .line 91
    iput v3, v0, LA/K;->t:I

    .line 92
    .line 93
    invoke-virtual {p3, p1, p2, v0}, Lw/z;->b(Lv/r0;Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_5

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    :goto_2
    sget-object p1, LY2/o;->a:LY2/o;

    .line 101
    .line 102
    return-object p1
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

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/M;->u:LP/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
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

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/M;->t:LP/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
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

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, LA/M;->g:Lw/z;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw/z;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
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

.method public final f(LA/y;Z)V
    .locals 8

    .line 1
    iget v0, p0, LA/M;->d:F

    .line 2
    .line 3
    iget v1, p1, LA/y;->d:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iput v0, p0, LA/M;->d:F

    .line 7
    .line 8
    iget-object v0, p0, LA/M;->b:LP/n0;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x29

    .line 14
    .line 15
    const-string v1, "scrollOffset should be non-negative ("

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, LA/M;->a:LA/D;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v6, p1, LA/y;->a:LA/B;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget p2, p1, LA/y;->b:I

    .line 27
    .line 28
    int-to-float v7, p2

    .line 29
    cmpl-float v2, v7, v2

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    iget-object v0, v3, LA/D;->b:LP/l0;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, LP/T0;->f(I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p2

    .line 68
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    iget-object p2, v6, LA/B;->b:[LA/z;

    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-static {p2}, LZ2/m;->q1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, LA/z;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p2, p2, LA/z;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 p2, 0x0

    .line 89
    :goto_0
    iput-object p2, v3, LA/D;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iget-boolean p2, v3, LA/D;->c:Z

    .line 92
    .line 93
    if-nez p2, :cond_3

    .line 94
    .line 95
    iget p2, p1, LA/y;->i:I

    .line 96
    .line 97
    if-lez p2, :cond_5

    .line 98
    .line 99
    :cond_3
    iput-boolean v5, v3, LA/D;->c:Z

    .line 100
    .line 101
    iget p2, p1, LA/y;->b:I

    .line 102
    .line 103
    int-to-float v7, p2

    .line 104
    cmpl-float v2, v7, v2

    .line 105
    .line 106
    if-ltz v2, :cond_f

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    iget-object v0, v6, LA/B;->b:[LA/z;

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-static {v0}, LZ2/m;->q1([Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LA/z;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget v0, v0, LA/z;->a:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v0, 0x0

    .line 126
    :goto_1
    invoke-virtual {v3, v0, p2}, LA/D;->a(II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget p2, p0, LA/M;->i:I

    .line 130
    .line 131
    const/4 v0, -0x1

    .line 132
    if-eq p2, v0, :cond_b

    .line 133
    .line 134
    iget-object p2, p1, LA/y;->f:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    xor-int/2addr v1, v5

    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    iget-boolean v1, p0, LA/M;->k:Z

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-static {p2}, LZ2/q;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, LA/l;

    .line 152
    .line 153
    iget-boolean v1, p0, LA/M;->f:Z

    .line 154
    .line 155
    check-cast p2, LA/z;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    iget p2, p2, LA/z;->o:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget p2, p2, LA/z;->p:I

    .line 163
    .line 164
    :goto_2
    add-int/2addr p2, v5

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    invoke-static {p2}, LZ2/q;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, LA/l;

    .line 171
    .line 172
    iget-boolean v1, p0, LA/M;->f:Z

    .line 173
    .line 174
    check-cast p2, LA/z;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    iget p2, p2, LA/z;->o:I

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    iget p2, p2, LA/z;->p:I

    .line 182
    .line 183
    :goto_3
    sub-int/2addr p2, v5

    .line 184
    :goto_4
    iget v1, p0, LA/M;->i:I

    .line 185
    .line 186
    if-eq v1, p2, :cond_b

    .line 187
    .line 188
    iput v0, p0, LA/M;->i:I

    .line 189
    .line 190
    iget-object p2, p0, LA/M;->j:LR/h;

    .line 191
    .line 192
    iget v0, p2, LR/h;->n:I

    .line 193
    .line 194
    if-lez v0, :cond_a

    .line 195
    .line 196
    iget-object v1, p2, LR/h;->l:[Ljava/lang/Object;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    :cond_9
    aget-object v3, v1, v2

    .line 200
    .line 201
    check-cast v3, LB/B;

    .line 202
    .line 203
    invoke-interface {v3}, LB/B;->cancel()V

    .line 204
    .line 205
    .line 206
    add-int/2addr v2, v5

    .line 207
    if-lt v2, v0, :cond_9

    .line 208
    .line 209
    :cond_a
    invoke-virtual {p2}, LR/h;->g()V

    .line 210
    .line 211
    .line 212
    :cond_b
    :goto_5
    if-eqz v6, :cond_c

    .line 213
    .line 214
    iget p2, v6, LA/B;->a:I

    .line 215
    .line 216
    if-nez p2, :cond_d

    .line 217
    .line 218
    :cond_c
    iget p2, p1, LA/y;->b:I

    .line 219
    .line 220
    if-eqz p2, :cond_e

    .line 221
    .line 222
    :cond_d
    const/4 v4, 0x1

    .line 223
    :cond_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v0, p0, LA/M;->u:LP/n0;

    .line 228
    .line 229
    invoke-virtual {v0, p2}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-boolean p1, p1, LA/y;->c:Z

    .line 233
    .line 234
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p2, p0, LA/M;->t:LP/n0;

    .line 239
    .line 240
    invoke-virtual {p2, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p2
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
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
.end method

.method public final g(FLA/w;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, LA/M;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, LA/y;

    .line 7
    .line 8
    iget-object v0, p2, LA/y;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float p1, p1, v0

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    iget-object v0, p2, LA/y;->f:Ljava/util/List;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, LZ2/q;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, LA/l;

    .line 36
    .line 37
    iget-boolean v4, p0, LA/M;->f:Z

    .line 38
    .line 39
    check-cast v3, LA/z;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v3, v3, LA/z;->o:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v3, v3, LA/z;->p:I

    .line 47
    .line 48
    :goto_1
    add-int/2addr v3, v1

    .line 49
    invoke-static {v0}, LZ2/q;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, LA/l;

    .line 54
    .line 55
    check-cast v0, LA/z;

    .line 56
    .line 57
    iget v0, v0, LA/z;->a:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {v0}, LZ2/q;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, LA/l;

    .line 66
    .line 67
    iget-boolean v4, p0, LA/M;->f:Z

    .line 68
    .line 69
    check-cast v3, LA/z;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget v3, v3, LA/z;->o:I

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget v3, v3, LA/z;->p:I

    .line 77
    .line 78
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    invoke-static {v0}, LZ2/q;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, LA/l;

    .line 85
    .line 86
    check-cast v0, LA/z;

    .line 87
    .line 88
    iget v0, v0, LA/z;->a:I

    .line 89
    .line 90
    sub-int/2addr v0, v1

    .line 91
    :goto_3
    iget v4, p0, LA/M;->i:I

    .line 92
    .line 93
    if-eq v3, v4, :cond_7

    .line 94
    .line 95
    if-ltz v0, :cond_7

    .line 96
    .line 97
    iget p2, p2, LA/y;->i:I

    .line 98
    .line 99
    if-ge v0, p2, :cond_7

    .line 100
    .line 101
    iget-boolean p2, p0, LA/M;->k:Z

    .line 102
    .line 103
    iget-object v0, p0, LA/M;->j:LR/h;

    .line 104
    .line 105
    if-eq p2, p1, :cond_6

    .line 106
    .line 107
    iget p2, v0, LR/h;->n:I

    .line 108
    .line 109
    if-lez p2, :cond_6

    .line 110
    .line 111
    iget-object v4, v0, LR/h;->l:[Ljava/lang/Object;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    :cond_5
    aget-object v6, v4, v5

    .line 115
    .line 116
    check-cast v6, LB/B;

    .line 117
    .line 118
    invoke-interface {v6}, LB/B;->cancel()V

    .line 119
    .line 120
    .line 121
    add-int/2addr v5, v1

    .line 122
    if-lt v5, p2, :cond_5

    .line 123
    .line 124
    :cond_6
    iput-boolean p1, p0, LA/M;->k:Z

    .line 125
    .line 126
    iput v3, p0, LA/M;->i:I

    .line 127
    .line 128
    invoke-virtual {v0}, LR/h;->g()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, LA/M;->o:LP/n0;

    .line 132
    .line 133
    invoke-virtual {p1}, LP/X0;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lk3/c;

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p1, p2}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    :goto_4
    if-ge v2, p2, :cond_7

    .line 154
    .line 155
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, LY2/g;

    .line 160
    .line 161
    iget-object v3, v1, LY2/g;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v1, v1, LY2/g;->m:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, LP0/a;

    .line 172
    .line 173
    iget-wide v4, v1, LP0/a;->a:J

    .line 174
    .line 175
    iget-object v1, p0, LA/M;->v:LB/D;

    .line 176
    .line 177
    invoke-virtual {v1, v3, v4, v5}, LB/D;->a(IJ)LB/B;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, LR/h;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    return-void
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
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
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
.end method
