.class public final Lr0/i;
.super Lr0/j;
.source "SourceFile"


# instance fields
.field public final b:Lb0/p;

.field public final c:Ls0/b;

.field public final d:Lr/l;

.field public e:Lw0/f0;

.field public f:Lr0/k;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lb0/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr0/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/i;->b:Lb0/p;

    .line 5
    .line 6
    new-instance p1, Ls0/b;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [J

    .line 13
    .line 14
    iput-object v1, p1, Ls0/b;->b:[J

    .line 15
    .line 16
    iput-object p1, p0, Lr0/i;->c:Ls0/b;

    .line 17
    .line 18
    new-instance p1, Lr/l;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lr/l;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr0/i;->d:Lr/l;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lr0/i;->h:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lr0/i;->i:Z

    .line 29
    .line 30
    return-void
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


# virtual methods
.method public final a(Lr/l;Lu0/t;Lr0/f;Z)Z
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-super/range {p0 .. p4}, Lr0/j;->a(Lr/l;Lu0/t;Lr0/f;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lr0/i;->b:Lb0/p;

    .line 14
    .line 15
    iget-boolean v6, v5, Lb0/p;->x:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    return v7

    .line 21
    :cond_0
    const/4 v8, 0x0

    .line 22
    :goto_0
    if-eqz v5, :cond_8

    .line 23
    .line 24
    instance-of v10, v5, Lw0/t0;

    .line 25
    .line 26
    const/16 v11, 0x10

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    check-cast v5, Lw0/t0;

    .line 31
    .line 32
    invoke-static {v5, v11}, Lw0/g;->z(Lw0/n;I)Lw0/f0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v0, Lr0/i;->e:Lw0/f0;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    iget v10, v5, Lb0/p;->n:I

    .line 40
    .line 41
    and-int/2addr v10, v11

    .line 42
    if-eqz v10, :cond_7

    .line 43
    .line 44
    instance-of v10, v5, Lw0/o;

    .line 45
    .line 46
    if-eqz v10, :cond_7

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Lw0/o;

    .line 50
    .line 51
    iget-object v10, v10, Lw0/o;->z:Lb0/p;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    :goto_1
    if-eqz v10, :cond_6

    .line 55
    .line 56
    iget v12, v10, Lb0/p;->n:I

    .line 57
    .line 58
    and-int/2addr v12, v11

    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    if-ne v9, v7, :cond_2

    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    if-nez v8, :cond_3

    .line 68
    .line 69
    new-instance v8, LR/h;

    .line 70
    .line 71
    new-array v12, v11, [Lb0/p;

    .line 72
    .line 73
    invoke-direct {v8, v12}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8, v5}, LR/h;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :cond_4
    invoke-virtual {v8, v10}, LR/h;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_2
    iget-object v10, v10, Lb0/p;->q:Lb0/p;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-ne v9, v7, :cond_7

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    :goto_3
    invoke-static {v8}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lr/l;->g()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_4
    iget-object v10, v0, Lr0/i;->d:Lr/l;

    .line 102
    .line 103
    iget-object v11, v0, Lr0/i;->c:Ls0/b;

    .line 104
    .line 105
    if-ge v8, v5, :cond_e

    .line 106
    .line 107
    invoke-virtual {v1, v8}, Lr/l;->e(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v1, v8}, Lr/l;->h(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lr0/u;

    .line 116
    .line 117
    iget v15, v11, Ls0/b;->a:I

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_5
    if-ge v6, v15, :cond_d

    .line 121
    .line 122
    iget-object v7, v11, Ls0/b;->b:[J

    .line 123
    .line 124
    aget-wide v16, v7, v6

    .line 125
    .line 126
    cmp-long v7, v16, v12

    .line 127
    .line 128
    if-nez v7, :cond_c

    .line 129
    .line 130
    new-instance v6, Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v7, v14, Lr0/u;->k:Ljava/util/List;

    .line 133
    .line 134
    sget-object v11, LZ2/s;->l:LZ2/s;

    .line 135
    .line 136
    if-nez v7, :cond_9

    .line 137
    .line 138
    move-object v7, v11

    .line 139
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v14, Lr0/u;->k:Ljava/util/List;

    .line 147
    .line 148
    if-nez v7, :cond_a

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    move-object v11, v7

    .line 152
    :goto_6
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const/4 v15, 0x0

    .line 157
    :goto_7
    if-ge v15, v7, :cond_b

    .line 158
    .line 159
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    move-object/from16 v9, v16

    .line 164
    .line 165
    check-cast v9, Lr0/d;

    .line 166
    .line 167
    move/from16 v36, v5

    .line 168
    .line 169
    new-instance v5, Lr0/d;

    .line 170
    .line 171
    move/from16 v37, v4

    .line 172
    .line 173
    iget-wide v3, v9, Lr0/d;->a:J

    .line 174
    .line 175
    move/from16 v23, v7

    .line 176
    .line 177
    iget-object v7, v0, Lr0/i;->e:Lw0/f0;

    .line 178
    .line 179
    invoke-static {v7}, LI2/q;->x(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v38, v10

    .line 183
    .line 184
    move-object/from16 v24, v11

    .line 185
    .line 186
    iget-wide v10, v9, Lr0/d;->b:J

    .line 187
    .line 188
    invoke-virtual {v7, v2, v10, v11}, Lw0/f0;->Q(Lu0/t;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v19

    .line 192
    iget-wide v9, v9, Lr0/d;->c:J

    .line 193
    .line 194
    move-object/from16 v16, v5

    .line 195
    .line 196
    move-wide/from16 v17, v3

    .line 197
    .line 198
    move-wide/from16 v21, v9

    .line 199
    .line 200
    invoke-direct/range {v16 .. v22}, Lr0/d;-><init>(JJJ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    move/from16 v7, v23

    .line 211
    .line 212
    move-object/from16 v11, v24

    .line 213
    .line 214
    move/from16 v5, v36

    .line 215
    .line 216
    move/from16 v4, v37

    .line 217
    .line 218
    move-object/from16 v10, v38

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move/from16 v37, v4

    .line 222
    .line 223
    move/from16 v36, v5

    .line 224
    .line 225
    move-object/from16 v38, v10

    .line 226
    .line 227
    iget-object v3, v0, Lr0/i;->e:Lw0/f0;

    .line 228
    .line 229
    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    iget-wide v4, v14, Lr0/u;->g:J

    .line 233
    .line 234
    invoke-virtual {v3, v2, v4, v5}, Lw0/f0;->Q(Lu0/t;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v27

    .line 238
    iget-object v3, v0, Lr0/i;->e:Lw0/f0;

    .line 239
    .line 240
    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-wide v4, v14, Lr0/u;->c:J

    .line 244
    .line 245
    invoke-virtual {v3, v2, v4, v5}, Lw0/f0;->Q(Lu0/t;J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v21

    .line 249
    new-instance v3, Lr0/u;

    .line 250
    .line 251
    move-object/from16 v16, v3

    .line 252
    .line 253
    iget-wide v4, v14, Lr0/u;->j:J

    .line 254
    .line 255
    move-wide/from16 v32, v4

    .line 256
    .line 257
    iget-wide v4, v14, Lr0/u;->l:J

    .line 258
    .line 259
    move-wide/from16 v34, v4

    .line 260
    .line 261
    iget-wide v4, v14, Lr0/u;->a:J

    .line 262
    .line 263
    move-wide/from16 v17, v4

    .line 264
    .line 265
    iget-wide v4, v14, Lr0/u;->b:J

    .line 266
    .line 267
    move-wide/from16 v19, v4

    .line 268
    .line 269
    iget-boolean v4, v14, Lr0/u;->d:Z

    .line 270
    .line 271
    move/from16 v23, v4

    .line 272
    .line 273
    iget v4, v14, Lr0/u;->e:F

    .line 274
    .line 275
    move/from16 v24, v4

    .line 276
    .line 277
    iget-wide v4, v14, Lr0/u;->f:J

    .line 278
    .line 279
    move-wide/from16 v25, v4

    .line 280
    .line 281
    iget-boolean v4, v14, Lr0/u;->h:Z

    .line 282
    .line 283
    move/from16 v29, v4

    .line 284
    .line 285
    iget v4, v14, Lr0/u;->i:I

    .line 286
    .line 287
    move/from16 v30, v4

    .line 288
    .line 289
    move-object/from16 v31, v6

    .line 290
    .line 291
    invoke-direct/range {v16 .. v35}, Lr0/u;-><init>(JJJZFJJZILjava/util/List;JJ)V

    .line 292
    .line 293
    .line 294
    iget-object v4, v14, Lr0/u;->m:Lr0/c;

    .line 295
    .line 296
    iput-object v4, v3, Lr0/u;->m:Lr0/c;

    .line 297
    .line 298
    move-object/from16 v4, v38

    .line 299
    .line 300
    invoke-virtual {v4, v12, v13, v3}, Lr/l;->f(JLjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_c
    move/from16 v37, v4

    .line 305
    .line 306
    move/from16 v36, v5

    .line 307
    .line 308
    move-object v4, v10

    .line 309
    add-int/lit8 v6, v6, 0x1

    .line 310
    .line 311
    move-object/from16 v3, p3

    .line 312
    .line 313
    move/from16 v4, v37

    .line 314
    .line 315
    const/4 v7, 0x1

    .line 316
    goto/16 :goto_5

    .line 317
    .line 318
    :cond_d
    move/from16 v37, v4

    .line 319
    .line 320
    move/from16 v36, v5

    .line 321
    .line 322
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    move/from16 v5, v36

    .line 327
    .line 328
    move/from16 v4, v37

    .line 329
    .line 330
    const/4 v7, 0x1

    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_e
    move/from16 v37, v4

    .line 334
    .line 335
    move-object v4, v10

    .line 336
    invoke-virtual {v4}, Lr/l;->g()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-nez v2, :cond_f

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    iput v2, v11, Ls0/b;->a:I

    .line 344
    .line 345
    iget-object v1, v0, Lr0/j;->a:LR/h;

    .line 346
    .line 347
    invoke-virtual {v1}, LR/h;->g()V

    .line 348
    .line 349
    .line 350
    const/4 v2, 0x1

    .line 351
    return v2

    .line 352
    :cond_f
    const/4 v2, 0x1

    .line 353
    iget v3, v11, Ls0/b;->a:I

    .line 354
    .line 355
    sub-int/2addr v3, v2

    .line 356
    :goto_9
    const/4 v2, -0x1

    .line 357
    if-ge v2, v3, :cond_15

    .line 358
    .line 359
    iget-object v2, v11, Ls0/b;->b:[J

    .line 360
    .line 361
    aget-wide v5, v2, v3

    .line 362
    .line 363
    iget-boolean v2, v1, Lr/l;->l:Z

    .line 364
    .line 365
    if-eqz v2, :cond_13

    .line 366
    .line 367
    iget v2, v1, Lr/l;->o:I

    .line 368
    .line 369
    iget-object v7, v1, Lr/l;->m:[J

    .line 370
    .line 371
    iget-object v8, v1, Lr/l;->n:[Ljava/lang/Object;

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    :goto_a
    if-ge v10, v2, :cond_12

    .line 376
    .line 377
    aget-object v12, v8, v10

    .line 378
    .line 379
    sget-object v13, Lr/m;->a:Ljava/lang/Object;

    .line 380
    .line 381
    if-eq v12, v13, :cond_11

    .line 382
    .line 383
    if-eq v10, v9, :cond_10

    .line 384
    .line 385
    aget-wide v13, v7, v10

    .line 386
    .line 387
    aput-wide v13, v7, v9

    .line 388
    .line 389
    aput-object v12, v8, v9

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    aput-object v12, v8, v10

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_10
    const/4 v12, 0x0

    .line 396
    :goto_b
    add-int/lit8 v9, v9, 0x1

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_11
    const/4 v12, 0x0

    .line 400
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_12
    const/4 v10, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    iput-boolean v10, v1, Lr/l;->l:Z

    .line 406
    .line 407
    iput v9, v1, Lr/l;->o:I

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_13
    const/4 v12, 0x0

    .line 411
    :goto_d
    iget-object v2, v1, Lr/l;->m:[J

    .line 412
    .line 413
    iget v7, v1, Lr/l;->o:I

    .line 414
    .line 415
    invoke-static {v2, v7, v5, v6}, Ls/a;->b([JIJ)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ltz v2, :cond_14

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_14
    invoke-virtual {v11, v3}, Ls0/b;->b(I)V

    .line 423
    .line 424
    .line 425
    :goto_e
    add-int/lit8 v3, v3, -0x1

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_15
    const/4 v12, 0x0

    .line 429
    new-instance v1, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v4}, Lr/l;->g()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Lr/l;->g()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/4 v3, 0x0

    .line 443
    :goto_f
    if-ge v3, v2, :cond_16

    .line 444
    .line 445
    invoke-virtual {v4, v3}, Lr/l;->h(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    add-int/lit8 v3, v3, 0x1

    .line 453
    .line 454
    goto :goto_f

    .line 455
    :cond_16
    new-instance v2, Lr0/k;

    .line 456
    .line 457
    move-object/from16 v3, p3

    .line 458
    .line 459
    invoke-direct {v2, v1, v3}, Lr0/k;-><init>(Ljava/util/List;Lr0/f;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    const/4 v5, 0x0

    .line 467
    :goto_10
    if-ge v5, v4, :cond_18

    .line 468
    .line 469
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    move-object v7, v6

    .line 474
    check-cast v7, Lr0/u;

    .line 475
    .line 476
    iget-wide v7, v7, Lr0/u;->a:J

    .line 477
    .line 478
    invoke-virtual {v3, v7, v8}, Lr0/f;->a(J)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_17

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_17
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_18
    move-object v6, v12

    .line 489
    :goto_11
    check-cast v6, Lr0/u;

    .line 490
    .line 491
    const/4 v1, 0x3

    .line 492
    if-eqz v6, :cond_20

    .line 493
    .line 494
    iget-boolean v3, v6, Lr0/u;->d:Z

    .line 495
    .line 496
    const/4 v4, 0x0

    .line 497
    if-nez p4, :cond_1a

    .line 498
    .line 499
    iput-boolean v4, v0, Lr0/i;->h:Z

    .line 500
    .line 501
    :cond_19
    const/4 v6, 0x1

    .line 502
    goto :goto_12

    .line 503
    :cond_1a
    iget-boolean v5, v0, Lr0/i;->h:Z

    .line 504
    .line 505
    if-nez v5, :cond_19

    .line 506
    .line 507
    if-nez v3, :cond_1b

    .line 508
    .line 509
    iget-boolean v5, v6, Lr0/u;->h:Z

    .line 510
    .line 511
    if-eqz v5, :cond_19

    .line 512
    .line 513
    :cond_1b
    iget-object v5, v0, Lr0/i;->e:Lw0/f0;

    .line 514
    .line 515
    invoke-static {v5}, LI2/q;->x(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-wide v7, v5, Lu0/b0;->n:J

    .line 519
    .line 520
    invoke-static {v6, v7, v8}, LN1/I;->y0(Lr0/u;J)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    const/4 v6, 0x1

    .line 525
    xor-int/2addr v5, v6

    .line 526
    iput-boolean v5, v0, Lr0/i;->h:Z

    .line 527
    .line 528
    :goto_12
    iget-boolean v5, v0, Lr0/i;->h:Z

    .line 529
    .line 530
    iget-boolean v7, v0, Lr0/i;->g:Z

    .line 531
    .line 532
    const/4 v8, 0x5

    .line 533
    const/4 v9, 0x4

    .line 534
    if-eq v5, v7, :cond_1e

    .line 535
    .line 536
    iget v5, v2, Lr0/k;->c:I

    .line 537
    .line 538
    invoke-static {v5, v1}, Lr0/s;->a(II)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-nez v5, :cond_1c

    .line 543
    .line 544
    iget v5, v2, Lr0/k;->c:I

    .line 545
    .line 546
    invoke-static {v5, v9}, Lr0/s;->a(II)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_1c

    .line 551
    .line 552
    iget v5, v2, Lr0/k;->c:I

    .line 553
    .line 554
    invoke-static {v5, v8}, Lr0/s;->a(II)Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_1e

    .line 559
    .line 560
    :cond_1c
    iget-boolean v3, v0, Lr0/i;->h:Z

    .line 561
    .line 562
    if-eqz v3, :cond_1d

    .line 563
    .line 564
    const/4 v8, 0x4

    .line 565
    :cond_1d
    iput v8, v2, Lr0/k;->c:I

    .line 566
    .line 567
    goto :goto_14

    .line 568
    :cond_1e
    iget v5, v2, Lr0/k;->c:I

    .line 569
    .line 570
    invoke-static {v5, v9}, Lr0/s;->a(II)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    if-eqz v5, :cond_1f

    .line 575
    .line 576
    iget-boolean v5, v0, Lr0/i;->g:Z

    .line 577
    .line 578
    if-eqz v5, :cond_1f

    .line 579
    .line 580
    iget-boolean v5, v0, Lr0/i;->i:Z

    .line 581
    .line 582
    if-nez v5, :cond_1f

    .line 583
    .line 584
    :goto_13
    iput v1, v2, Lr0/k;->c:I

    .line 585
    .line 586
    goto :goto_14

    .line 587
    :cond_1f
    iget v5, v2, Lr0/k;->c:I

    .line 588
    .line 589
    invoke-static {v5, v8}, Lr0/s;->a(II)Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_21

    .line 594
    .line 595
    iget-boolean v5, v0, Lr0/i;->h:Z

    .line 596
    .line 597
    if-eqz v5, :cond_21

    .line 598
    .line 599
    if-eqz v3, :cond_21

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_20
    const/4 v4, 0x0

    .line 603
    const/4 v6, 0x1

    .line 604
    :cond_21
    :goto_14
    if-nez v37, :cond_25

    .line 605
    .line 606
    iget v3, v2, Lr0/k;->c:I

    .line 607
    .line 608
    invoke-static {v3, v1}, Lr0/s;->a(II)Z

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    if-eqz v1, :cond_25

    .line 613
    .line 614
    iget-object v1, v0, Lr0/i;->f:Lr0/k;

    .line 615
    .line 616
    if-eqz v1, :cond_25

    .line 617
    .line 618
    iget-object v1, v1, Lr0/k;->a:Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    iget-object v5, v2, Lr0/k;->a:Ljava/util/List;

    .line 625
    .line 626
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    if-eq v3, v7, :cond_22

    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_22
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const/4 v7, 0x0

    .line 638
    :goto_15
    if-ge v7, v3, :cond_24

    .line 639
    .line 640
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    check-cast v8, Lr0/u;

    .line 645
    .line 646
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    check-cast v9, Lr0/u;

    .line 651
    .line 652
    iget-wide v10, v8, Lr0/u;->c:J

    .line 653
    .line 654
    iget-wide v8, v9, Lr0/u;->c:J

    .line 655
    .line 656
    invoke-static {v10, v11, v8, v9}, Lg0/c;->b(JJ)Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-nez v8, :cond_23

    .line 661
    .line 662
    goto :goto_16

    .line 663
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_24
    const/4 v7, 0x0

    .line 667
    goto :goto_17

    .line 668
    :cond_25
    :goto_16
    const/4 v7, 0x1

    .line 669
    :goto_17
    iput-object v2, v0, Lr0/i;->f:Lr0/k;

    .line 670
    .line 671
    return v7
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
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
.end method

.method public final b(Lr0/f;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Lr0/j;->b(Lr0/f;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr0/i;->f:Lr0/k;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v1, p0, Lr0/i;->h:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lr0/i;->g:Z

    .line 12
    .line 13
    iget-object v1, v0, Lr0/k;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    if-ge v4, v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lr0/u;

    .line 28
    .line 29
    iget-boolean v6, v5, Lr0/u;->d:Z

    .line 30
    .line 31
    if-nez v6, :cond_3

    .line 32
    .line 33
    iget-wide v5, v5, Lr0/u;->a:J

    .line 34
    .line 35
    invoke-virtual {p1, v5, v6}, Lr0/f;->a(J)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-boolean v7, p0, Lr0/i;->h:Z

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object v7, p0, Lr0/i;->c:Ls0/b;

    .line 46
    .line 47
    iget v8, v7, Ls0/b;->a:I

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    :goto_1
    if-ge v9, v8, :cond_3

    .line 51
    .line 52
    iget-object v10, v7, Ls0/b;->b:[J

    .line 53
    .line 54
    aget-wide v11, v10, v9

    .line 55
    .line 56
    cmp-long v10, v5, v11

    .line 57
    .line 58
    if-nez v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7, v9}, Ls0/b;->b(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iput-boolean v3, p0, Lr0/i;->h:Z

    .line 71
    .line 72
    iget p1, v0, Lr0/k;->c:I

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-static {p1, v0}, Lr0/s;->a(II)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, p0, Lr0/i;->i:Z

    .line 80
    .line 81
    return-void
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

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lr0/j;->a:LR/h;

    .line 2
    .line 3
    iget v1, v0, LR/h;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, LR/h;->l:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :cond_0
    aget-object v5, v0, v4

    .line 13
    .line 14
    check-cast v5, Lr0/i;

    .line 15
    .line 16
    invoke-virtual {v5}, Lr0/i;->d()V

    .line 17
    .line 18
    .line 19
    add-int/2addr v4, v2

    .line 20
    if-lt v4, v1, :cond_0

    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, Lr0/i;->b:Lb0/p;

    .line 24
    .line 25
    move-object v4, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_9

    .line 27
    .line 28
    instance-of v5, v1, Lw0/t0;

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    check-cast v1, Lw0/t0;

    .line 33
    .line 34
    invoke-interface {v1}, Lw0/t0;->w()V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    iget v5, v1, Lb0/p;->n:I

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    and-int/2addr v5, v6

    .line 43
    if-eqz v5, :cond_8

    .line 44
    .line 45
    instance-of v5, v1, Lw0/o;

    .line 46
    .line 47
    if-eqz v5, :cond_8

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Lw0/o;

    .line 51
    .line 52
    iget-object v5, v5, Lw0/o;->z:Lb0/p;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    :goto_1
    if-eqz v5, :cond_7

    .line 56
    .line 57
    iget v8, v5, Lb0/p;->n:I

    .line 58
    .line 59
    and-int/2addr v8, v6

    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    if-ne v7, v2, :cond_3

    .line 65
    .line 66
    move-object v1, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-nez v4, :cond_4

    .line 69
    .line 70
    new-instance v4, LR/h;

    .line 71
    .line 72
    new-array v8, v6, [Lb0/p;

    .line 73
    .line 74
    invoke-direct {v4, v8}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v4, v1}, LR/h;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v0

    .line 83
    :cond_5
    invoke-virtual {v4, v5}, LR/h;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    iget-object v5, v5, Lb0/p;->q:Lb0/p;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    if-ne v7, v2, :cond_8

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_8
    :goto_3
    invoke-static {v4}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_0

    .line 97
    :cond_9
    return-void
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

.method public final e(Lr0/f;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lr0/i;->d:Lr/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/l;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :goto_1
    const/4 v3, 0x0

    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lr0/i;->b:Lb0/p;

    .line 21
    .line 22
    iget-boolean v5, v1, Lb0/p;->x:Z

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v5, p0, Lr0/i;->f:Lr0/k;

    .line 28
    .line 29
    invoke-static {v5}, LI2/q;->x(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v6, p0, Lr0/i;->e:Lw0/f0;

    .line 33
    .line 34
    invoke-static {v6}, LI2/q;->x(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide v6, v6, Lu0/b0;->n:J

    .line 38
    .line 39
    move-object v8, v1

    .line 40
    move-object v9, v4

    .line 41
    :goto_2
    if-eqz v8, :cond_a

    .line 42
    .line 43
    instance-of v10, v8, Lw0/t0;

    .line 44
    .line 45
    if-eqz v10, :cond_3

    .line 46
    .line 47
    check-cast v8, Lw0/t0;

    .line 48
    .line 49
    sget-object v10, Lr0/l;->n:Lr0/l;

    .line 50
    .line 51
    invoke-interface {v8, v5, v10, v6, v7}, Lw0/t0;->i0(Lr0/k;Lr0/l;J)V

    .line 52
    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_3
    iget v10, v8, Lb0/p;->n:I

    .line 56
    .line 57
    const/16 v11, 0x10

    .line 58
    .line 59
    and-int/2addr v10, v11

    .line 60
    if-eqz v10, :cond_9

    .line 61
    .line 62
    instance-of v10, v8, Lw0/o;

    .line 63
    .line 64
    if-eqz v10, :cond_9

    .line 65
    .line 66
    move-object v10, v8

    .line 67
    check-cast v10, Lw0/o;

    .line 68
    .line 69
    iget-object v10, v10, Lw0/o;->z:Lb0/p;

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    :goto_3
    if-eqz v10, :cond_8

    .line 73
    .line 74
    iget v13, v10, Lb0/p;->n:I

    .line 75
    .line 76
    and-int/2addr v13, v11

    .line 77
    if-eqz v13, :cond_7

    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    if-ne v12, v3, :cond_4

    .line 82
    .line 83
    move-object v8, v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    if-nez v9, :cond_5

    .line 86
    .line 87
    new-instance v9, LR/h;

    .line 88
    .line 89
    new-array v13, v11, [Lb0/p;

    .line 90
    .line 91
    invoke-direct {v9, v13}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eqz v8, :cond_6

    .line 95
    .line 96
    invoke-virtual {v9, v8}, LR/h;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v8, v4

    .line 100
    :cond_6
    invoke-virtual {v9, v10}, LR/h;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_4
    iget-object v10, v10, Lb0/p;->q:Lb0/p;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_8
    if-ne v12, v3, :cond_9

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_9
    :goto_5
    invoke-static {v9}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    goto :goto_2

    .line 114
    :cond_a
    iget-boolean v1, v1, Lb0/p;->x:Z

    .line 115
    .line 116
    if-eqz v1, :cond_c

    .line 117
    .line 118
    iget-object v1, p0, Lr0/j;->a:LR/h;

    .line 119
    .line 120
    iget v5, v1, LR/h;->n:I

    .line 121
    .line 122
    if-lez v5, :cond_c

    .line 123
    .line 124
    iget-object v1, v1, LR/h;->l:[Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    :cond_b
    aget-object v7, v1, v6

    .line 128
    .line 129
    check-cast v7, Lr0/i;

    .line 130
    .line 131
    invoke-virtual {v7, p1}, Lr0/i;->e(Lr0/f;)Z

    .line 132
    .line 133
    .line 134
    add-int/2addr v6, v3

    .line 135
    if-lt v6, v5, :cond_b

    .line 136
    .line 137
    :cond_c
    :goto_6
    invoke-virtual {p0, p1}, Lr0/i;->b(Lr0/f;)V

    .line 138
    .line 139
    .line 140
    iget p1, v0, Lr/l;->o:I

    .line 141
    .line 142
    iget-object v1, v0, Lr/l;->n:[Ljava/lang/Object;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    :goto_7
    if-ge v5, p1, :cond_d

    .line 146
    .line 147
    aput-object v4, v1, v5

    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_d
    iput v2, v0, Lr/l;->o:I

    .line 153
    .line 154
    iput-boolean v2, v0, Lr/l;->l:Z

    .line 155
    .line 156
    iput-object v4, p0, Lr0/i;->e:Lw0/f0;

    .line 157
    .line 158
    return v3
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

.method public final f(Lr0/f;Z)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lr0/i;->d:Lr/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/l;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_9

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lr0/i;->b:Lb0/p;

    .line 19
    .line 20
    iget-boolean v3, v0, Lb0/p;->x:Z

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    goto/16 :goto_9

    .line 25
    .line 26
    :cond_2
    iget-object v3, p0, Lr0/i;->f:Lr0/k;

    .line 27
    .line 28
    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lr0/i;->e:Lw0/f0;

    .line 32
    .line 33
    invoke-static {v4}, LI2/q;->x(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-wide v4, v4, Lu0/b0;->n:J

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v7, v0

    .line 40
    move-object v8, v6

    .line 41
    :goto_1
    const/16 v9, 0x10

    .line 42
    .line 43
    if-eqz v7, :cond_a

    .line 44
    .line 45
    instance-of v10, v7, Lw0/t0;

    .line 46
    .line 47
    if-eqz v10, :cond_3

    .line 48
    .line 49
    check-cast v7, Lw0/t0;

    .line 50
    .line 51
    sget-object v9, Lr0/l;->l:Lr0/l;

    .line 52
    .line 53
    invoke-interface {v7, v3, v9, v4, v5}, Lw0/t0;->i0(Lr0/k;Lr0/l;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    iget v10, v7, Lb0/p;->n:I

    .line 58
    .line 59
    and-int/2addr v10, v9

    .line 60
    if-eqz v10, :cond_9

    .line 61
    .line 62
    instance-of v10, v7, Lw0/o;

    .line 63
    .line 64
    if-eqz v10, :cond_9

    .line 65
    .line 66
    move-object v10, v7

    .line 67
    check-cast v10, Lw0/o;

    .line 68
    .line 69
    iget-object v10, v10, Lw0/o;->z:Lb0/p;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    :goto_2
    if-eqz v10, :cond_8

    .line 73
    .line 74
    iget v12, v10, Lb0/p;->n:I

    .line 75
    .line 76
    and-int/2addr v12, v9

    .line 77
    if-eqz v12, :cond_7

    .line 78
    .line 79
    add-int/lit8 v11, v11, 0x1

    .line 80
    .line 81
    if-ne v11, v2, :cond_4

    .line 82
    .line 83
    move-object v7, v10

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-nez v8, :cond_5

    .line 86
    .line 87
    new-instance v8, LR/h;

    .line 88
    .line 89
    new-array v12, v9, [Lb0/p;

    .line 90
    .line 91
    invoke-direct {v8, v12}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    if-eqz v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {v8, v7}, LR/h;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v7, v6

    .line 100
    :cond_6
    invoke-virtual {v8, v10}, LR/h;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_3
    iget-object v10, v10, Lb0/p;->q:Lb0/p;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    if-ne v11, v2, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_4
    invoke-static {v8}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    goto :goto_1

    .line 114
    :cond_a
    iget-boolean v7, v0, Lb0/p;->x:Z

    .line 115
    .line 116
    if-eqz v7, :cond_c

    .line 117
    .line 118
    iget-object v7, p0, Lr0/j;->a:LR/h;

    .line 119
    .line 120
    iget v8, v7, LR/h;->n:I

    .line 121
    .line 122
    if-lez v8, :cond_c

    .line 123
    .line 124
    iget-object v7, v7, LR/h;->l:[Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    :cond_b
    aget-object v11, v7, v10

    .line 128
    .line 129
    check-cast v11, Lr0/i;

    .line 130
    .line 131
    iget-object v12, p0, Lr0/i;->e:Lw0/f0;

    .line 132
    .line 133
    invoke-static {v12}, LI2/q;->x(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11, p1, p2}, Lr0/i;->f(Lr0/f;Z)Z

    .line 137
    .line 138
    .line 139
    add-int/2addr v10, v2

    .line 140
    if-lt v10, v8, :cond_b

    .line 141
    .line 142
    :cond_c
    iget-boolean p1, v0, Lb0/p;->x:Z

    .line 143
    .line 144
    if-eqz p1, :cond_14

    .line 145
    .line 146
    move-object p1, v6

    .line 147
    :goto_5
    if-eqz v0, :cond_14

    .line 148
    .line 149
    instance-of p2, v0, Lw0/t0;

    .line 150
    .line 151
    if-eqz p2, :cond_d

    .line 152
    .line 153
    check-cast v0, Lw0/t0;

    .line 154
    .line 155
    sget-object p2, Lr0/l;->m:Lr0/l;

    .line 156
    .line 157
    invoke-interface {v0, v3, p2, v4, v5}, Lw0/t0;->i0(Lr0/k;Lr0/l;J)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    iget p2, v0, Lb0/p;->n:I

    .line 162
    .line 163
    and-int/2addr p2, v9

    .line 164
    if-eqz p2, :cond_13

    .line 165
    .line 166
    instance-of p2, v0, Lw0/o;

    .line 167
    .line 168
    if-eqz p2, :cond_13

    .line 169
    .line 170
    move-object p2, v0

    .line 171
    check-cast p2, Lw0/o;

    .line 172
    .line 173
    iget-object p2, p2, Lw0/o;->z:Lb0/p;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    :goto_6
    if-eqz p2, :cond_12

    .line 177
    .line 178
    iget v8, p2, Lb0/p;->n:I

    .line 179
    .line 180
    and-int/2addr v8, v9

    .line 181
    if-eqz v8, :cond_11

    .line 182
    .line 183
    add-int/lit8 v7, v7, 0x1

    .line 184
    .line 185
    if-ne v7, v2, :cond_e

    .line 186
    .line 187
    move-object v0, p2

    .line 188
    goto :goto_7

    .line 189
    :cond_e
    if-nez p1, :cond_f

    .line 190
    .line 191
    new-instance p1, LR/h;

    .line 192
    .line 193
    new-array v8, v9, [Lb0/p;

    .line 194
    .line 195
    invoke-direct {p1, v8}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_f
    if-eqz v0, :cond_10

    .line 199
    .line 200
    invoke-virtual {p1, v0}, LR/h;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :cond_10
    invoke-virtual {p1, p2}, LR/h;->b(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    :goto_7
    iget-object p2, p2, Lb0/p;->q:Lb0/p;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_12
    if-ne v7, v2, :cond_13

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_13
    :goto_8
    invoke-static {p1}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_5

    .line 218
    :cond_14
    const/4 v1, 0x1

    .line 219
    :goto_9
    return v1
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Node(pointerInputFilter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lr0/i;->b:Lb0/p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", children="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lr0/j;->a:LR/h;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", pointerIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr0/i;->c:Ls0/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x29

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
    .line 43
    .line 44
    .line 45
    .line 46
.end method
