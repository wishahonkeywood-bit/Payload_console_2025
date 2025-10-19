.class public final LP/I;
.super LZ/I;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:I

.field public e:Lr/r;

.field public f:Ljava/lang/Object;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LP/I;->h:Ljava/lang/Object;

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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LZ/I;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr/u;->a:Lr/r;

    .line 5
    .line 6
    const-string v1, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    .line 7
    .line 8
    invoke-static {v0, v1}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LP/I;->e:Lr/r;

    .line 12
    .line 13
    sget-object v0, LP/I;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, LP/I;->f:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final a(LZ/I;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LP/I;

    .line 7
    .line 8
    iget-object v0, p1, LP/I;->e:Lr/r;

    .line 9
    .line 10
    iput-object v0, p0, LP/I;->e:Lr/r;

    .line 11
    .line 12
    iget-object v0, p1, LP/I;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, LP/I;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget p1, p1, LP/I;->g:I

    .line 17
    .line 18
    iput p1, p0, LP/I;->g:I

    .line 19
    .line 20
    return-void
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

.method public final b()LZ/I;
    .locals 1

    .line 1
    new-instance v0, LP/I;

    .line 2
    .line 3
    invoke-direct {v0}, LP/I;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public final c(LP/K;LZ/i;)Z
    .locals 6

    .line 1
    sget-object v0, LZ/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LP/I;->c:I

    .line 5
    .line 6
    invoke-virtual {p2}, LZ/i;->d()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget v1, p0, LP/I;->d:I

    .line 15
    .line 16
    invoke-virtual {p2}, LZ/i;->h()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_4

    .line 27
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    iget-object v2, p0, LP/I;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v5, LP/I;->h:Ljava/lang/Object;

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v2, p0, LP/I;->g:I

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, LP/I;->d(LP/K;LZ/i;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne v2, p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_1
    invoke-virtual {p2}, LZ/i;->d()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, LP/I;->c:I

    .line 57
    .line 58
    invoke-virtual {p2}, LZ/i;->h()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, LP/I;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_3

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    monitor-exit v0

    .line 68
    throw p1

    .line 69
    :cond_4
    :goto_3
    return v3

    .line 70
    :goto_4
    monitor-exit v0

    .line 71
    throw p1
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public final d(LP/K;LZ/i;)I
    .locals 21

    .line 1
    sget-object v1, LZ/p;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, v2, LP/I;->e:Lr/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    monitor-exit v1

    .line 9
    iget v1, v0, Lr/r;->e:I

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    if-eqz v1, :cond_d

    .line 13
    .line 14
    invoke-static {}, LV1/f;->y()LR/h;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v4, v1, LR/h;->n:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-lez v4, :cond_1

    .line 22
    .line 23
    iget-object v7, v1, LR/h;->l:[Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    :cond_0
    aget-object v9, v7, v8

    .line 27
    .line 28
    check-cast v9, LP/L;

    .line 29
    .line 30
    check-cast v9, LP/p;

    .line 31
    .line 32
    invoke-virtual {v9}, LP/p;->b()V

    .line 33
    .line 34
    .line 35
    add-int/2addr v8, v5

    .line 36
    if-lt v8, v4, :cond_0

    .line 37
    .line 38
    :cond_1
    :try_start_1
    iget-object v4, v0, Lr/r;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v7, v0, Lr/r;->c:[I

    .line 41
    .line 42
    iget-object v0, v0, Lr/r;->a:[J

    .line 43
    .line 44
    array-length v8, v0

    .line 45
    add-int/lit8 v8, v8, -0x2

    .line 46
    .line 47
    if-ltz v8, :cond_a

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x7

    .line 51
    :goto_0
    aget-wide v11, v0, v9

    .line 52
    .line 53
    not-long v13, v11

    .line 54
    shl-long/2addr v13, v3

    .line 55
    and-long/2addr v13, v11

    .line 56
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v13, v15

    .line 62
    cmp-long v17, v13, v15

    .line 63
    .line 64
    if-eqz v17, :cond_9

    .line 65
    .line 66
    sub-int v13, v9, v8

    .line 67
    .line 68
    not-int v13, v13

    .line 69
    ushr-int/lit8 v13, v13, 0x1f

    .line 70
    .line 71
    const/16 v14, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v13, v13, 0x8

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_1
    if-ge v15, v13, :cond_7

    .line 77
    .line 78
    const-wide/16 v16, 0xff

    .line 79
    .line 80
    and-long v16, v11, v16

    .line 81
    .line 82
    const-wide/16 v18, 0x80

    .line 83
    .line 84
    cmp-long v20, v16, v18

    .line 85
    .line 86
    if-gez v20, :cond_6

    .line 87
    .line 88
    shl-int/lit8 v16, v9, 0x3

    .line 89
    .line 90
    add-int v16, v16, v15

    .line 91
    .line 92
    aget-object v17, v4, v16

    .line 93
    .line 94
    aget v3, v7, v16

    .line 95
    .line 96
    move-object/from16 v14, v17

    .line 97
    .line 98
    check-cast v14, LZ/G;

    .line 99
    .line 100
    if-eq v3, v5, :cond_2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_2
    instance-of v3, v14, LP/J;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    check-cast v14, LP/J;

    .line 110
    .line 111
    iget-object v3, v14, LP/J;->o:LP/I;

    .line 112
    .line 113
    invoke-virtual/range {p2 .. p2}, LZ/i;->d()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual/range {p2 .. p2}, LZ/i;->e()LZ/n;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v3, v5, v6}, LZ/p;->s(LZ/I;ILZ/n;)LZ/I;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    check-cast v3, LP/I;

    .line 128
    .line 129
    iget-object v5, v14, LP/J;->m:Lk3/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    move-object/from16 v6, p2

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    :try_start_2
    invoke-virtual {v14, v3, v6, v2, v5}, LP/J;->e(LP/I;LZ/i;ZLk3/a;)LP/I;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const/4 v2, 0x0

    .line 140
    invoke-static {}, LZ/p;->r()V

    .line 141
    .line 142
    .line 143
    throw v17

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    const/4 v2, 0x0

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_4
    move-object/from16 v6, p2

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-interface {v14}, LZ/G;->b()LZ/I;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual/range {p2 .. p2}, LZ/i;->d()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual/range {p2 .. p2}, LZ/i;->e()LZ/n;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-static {v3, v5, v14}, LZ/p;->s(LZ/I;ILZ/n;)LZ/I;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    :goto_2
    mul-int/lit8 v10, v10, 0x1f

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    add-int/2addr v10, v5

    .line 176
    mul-int/lit8 v10, v10, 0x1f

    .line 177
    .line 178
    iget v3, v3, LZ/I;->a:I

    .line 179
    .line 180
    add-int/2addr v10, v3

    .line 181
    :goto_3
    const/16 v3, 0x8

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-static {}, LZ/p;->r()V

    .line 185
    .line 186
    .line 187
    throw v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    goto :goto_8

    .line 190
    :cond_6
    :goto_4
    move-object/from16 v6, p2

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    goto :goto_3

    .line 194
    :goto_5
    shr-long/2addr v11, v3

    .line 195
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    move-object/from16 v2, p0

    .line 198
    .line 199
    const/4 v3, 0x7

    .line 200
    const/4 v5, 0x1

    .line 201
    const/16 v14, 0x8

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    move-object/from16 v6, p2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/16 v3, 0x8

    .line 208
    .line 209
    if-ne v13, v3, :cond_8

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_8
    move v3, v10

    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move-object/from16 v6, p2

    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :goto_6
    if-eq v9, v8, :cond_8

    .line 218
    .line 219
    add-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    move-object/from16 v2, p0

    .line 222
    .line 223
    const/4 v3, 0x7

    .line 224
    const/4 v5, 0x1

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_a
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x7

    .line 229
    :goto_7
    iget v0, v1, LR/h;->n:I

    .line 230
    .line 231
    if-lez v0, :cond_e

    .line 232
    .line 233
    iget-object v1, v1, LR/h;->l:[Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    :cond_b
    aget-object v2, v1, v6

    .line 237
    .line 238
    check-cast v2, LP/L;

    .line 239
    .line 240
    check-cast v2, LP/p;

    .line 241
    .line 242
    invoke-virtual {v2}, LP/p;->a()V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    add-int/2addr v6, v2

    .line 247
    if-lt v6, v0, :cond_b

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :goto_8
    iget v3, v1, LR/h;->n:I

    .line 251
    .line 252
    if-lez v3, :cond_c

    .line 253
    .line 254
    iget-object v1, v1, LR/h;->l:[Ljava/lang/Object;

    .line 255
    .line 256
    const/4 v6, 0x0

    .line 257
    :goto_9
    aget-object v2, v1, v6

    .line 258
    .line 259
    check-cast v2, LP/L;

    .line 260
    .line 261
    check-cast v2, LP/p;

    .line 262
    .line 263
    invoke-virtual {v2}, LP/p;->a()V

    .line 264
    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    add-int/2addr v6, v2

    .line 268
    if-ge v6, v3, :cond_c

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_c
    throw v0

    .line 272
    :cond_d
    const/4 v3, 0x7

    .line 273
    :cond_e
    :goto_a
    return v3

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v2, v0

    .line 276
    monitor-exit v1

    .line 277
    throw v2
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
