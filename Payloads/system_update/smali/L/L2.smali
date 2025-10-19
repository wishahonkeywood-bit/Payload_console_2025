.class public abstract LL/L2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lu/x0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, LO/t;->b:F

    .line 2
    .line 3
    sput v0, LL/L2;->a:F

    .line 4
    .line 5
    sget v1, LO/t;->g:F

    .line 6
    .line 7
    sput v1, LL/L2;->b:F

    .line 8
    .line 9
    sget v1, LO/t;->f:F

    .line 10
    .line 11
    sput v1, LL/L2;->c:F

    .line 12
    .line 13
    sget v2, LO/t;->d:F

    .line 14
    .line 15
    sput v2, LL/L2;->d:F

    .line 16
    .line 17
    sub-float/2addr v2, v0

    .line 18
    const/4 v3, 0x2

    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v2, v3

    .line 21
    sub-float/2addr v1, v0

    .line 22
    sub-float/2addr v1, v2

    .line 23
    sput v1, LL/L2;->e:F

    .line 24
    .line 25
    new-instance v0, Lu/x0;

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lu/x0;-><init>(ILu/A;I)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LL/L2;->f:Lu/x0;

    .line 35
    .line 36
    return-void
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

.method public static final a(ZLk3/c;Lb0/q;Lk3/e;ZLL/H2;Lx/m;LP/m;II)V
    .locals 59

    .line 1
    move/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v13, p8

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    check-cast v12, LP/q;

    .line 10
    .line 11
    const v0, 0x5e33f474

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, LP/q;->V(I)LP/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, p9, 0x1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    or-int/lit8 v0, v13, 0x6

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v0, v13, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v12, v14}, LP/q;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v0, v13

    .line 40
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    or-int/lit8 v0, v0, 0x30

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    and-int/lit8 v2, v13, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {v12, v15}, LP/q;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v2

    .line 63
    :cond_5
    :goto_3
    and-int/lit8 v2, p9, 0x4

    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    or-int/lit16 v0, v0, 0x180

    .line 68
    .line 69
    :cond_6
    move-object/from16 v4, p2

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    and-int/lit16 v4, v13, 0x180

    .line 73
    .line 74
    if-nez v4, :cond_6

    .line 75
    .line 76
    move-object/from16 v4, p2

    .line 77
    .line 78
    invoke-virtual {v12, v4}, LP/q;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_8

    .line 83
    .line 84
    const/16 v5, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    const/16 v5, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 91
    .line 92
    if-eqz v5, :cond_a

    .line 93
    .line 94
    or-int/lit16 v0, v0, 0xc00

    .line 95
    .line 96
    :cond_9
    move-object/from16 v6, p3

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_a
    and-int/lit16 v6, v13, 0xc00

    .line 100
    .line 101
    if-nez v6, :cond_9

    .line 102
    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    invoke-virtual {v12, v6}, LP/q;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_b

    .line 110
    .line 111
    const/16 v7, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_b
    const/16 v7, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v0, v7

    .line 117
    :goto_7
    and-int/lit8 v7, p9, 0x10

    .line 118
    .line 119
    if-eqz v7, :cond_d

    .line 120
    .line 121
    or-int/lit16 v0, v0, 0x6000

    .line 122
    .line 123
    :cond_c
    move/from16 v8, p4

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_d
    and-int/lit16 v8, v13, 0x6000

    .line 127
    .line 128
    if-nez v8, :cond_c

    .line 129
    .line 130
    move/from16 v8, p4

    .line 131
    .line 132
    invoke-virtual {v12, v8}, LP/q;->h(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_e

    .line 137
    .line 138
    const/16 v9, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_e
    const/16 v9, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v0, v9

    .line 144
    :goto_9
    const/high16 v9, 0x30000

    .line 145
    .line 146
    and-int/2addr v9, v13

    .line 147
    if-nez v9, :cond_11

    .line 148
    .line 149
    and-int/lit8 v9, p9, 0x20

    .line 150
    .line 151
    if-nez v9, :cond_f

    .line 152
    .line 153
    move-object/from16 v9, p5

    .line 154
    .line 155
    invoke-virtual {v12, v9}, LP/q;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_10

    .line 160
    .line 161
    const/high16 v10, 0x20000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_f
    move-object/from16 v9, p5

    .line 165
    .line 166
    :cond_10
    const/high16 v10, 0x10000

    .line 167
    .line 168
    :goto_a
    or-int/2addr v0, v10

    .line 169
    goto :goto_b

    .line 170
    :cond_11
    move-object/from16 v9, p5

    .line 171
    .line 172
    :goto_b
    and-int/lit8 v10, p9, 0x40

    .line 173
    .line 174
    const/high16 v11, 0x180000

    .line 175
    .line 176
    if-eqz v10, :cond_13

    .line 177
    .line 178
    or-int/2addr v0, v11

    .line 179
    :cond_12
    move-object/from16 v11, p6

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :cond_13
    and-int/2addr v11, v13

    .line 183
    if-nez v11, :cond_12

    .line 184
    .line 185
    move-object/from16 v11, p6

    .line 186
    .line 187
    invoke-virtual {v12, v11}, LP/q;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_14

    .line 192
    .line 193
    const/high16 v16, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_14
    const/high16 v16, 0x80000

    .line 197
    .line 198
    :goto_c
    or-int v0, v0, v16

    .line 199
    .line 200
    :goto_d
    const v16, 0x92493

    .line 201
    .line 202
    .line 203
    and-int v3, v0, v16

    .line 204
    .line 205
    const v1, 0x92492

    .line 206
    .line 207
    .line 208
    if-ne v3, v1, :cond_16

    .line 209
    .line 210
    invoke-virtual {v12}, LP/q;->B()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_15

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_15
    invoke-virtual {v12}, LP/q;->P()V

    .line 218
    .line 219
    .line 220
    move-object v3, v4

    .line 221
    move-object v4, v6

    .line 222
    move v5, v8

    .line 223
    move-object v6, v9

    .line 224
    move-object v7, v11

    .line 225
    move-object v14, v12

    .line 226
    goto/16 :goto_1e

    .line 227
    .line 228
    :cond_16
    :goto_e
    invoke-virtual {v12}, LP/q;->R()V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v1, v13, 0x1

    .line 232
    .line 233
    sget-object v3, LP/l;->l:La/a;

    .line 234
    .line 235
    sget-object v4, Lb0/n;->b:Lb0/n;

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const v17, -0x70001

    .line 240
    .line 241
    .line 242
    if-eqz v1, :cond_19

    .line 243
    .line 244
    invoke-virtual {v12}, LP/q;->A()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_17

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    invoke-virtual {v12}, LP/q;->P()V

    .line 252
    .line 253
    .line 254
    and-int/lit8 v1, p9, 0x20

    .line 255
    .line 256
    if-eqz v1, :cond_18

    .line 257
    .line 258
    and-int v0, v0, v17

    .line 259
    .line 260
    :cond_18
    move-object/from16 v14, p2

    .line 261
    .line 262
    move-object/from16 v58, v4

    .line 263
    .line 264
    :goto_f
    move-object v15, v6

    .line 265
    move/from16 v25, v8

    .line 266
    .line 267
    move-object/from16 v26, v9

    .line 268
    .line 269
    move-object/from16 v27, v11

    .line 270
    .line 271
    goto/16 :goto_15

    .line 272
    .line 273
    :cond_19
    :goto_10
    if-eqz v2, :cond_1a

    .line 274
    .line 275
    move-object v1, v4

    .line 276
    goto :goto_11

    .line 277
    :cond_1a
    move-object/from16 v1, p2

    .line 278
    .line 279
    :goto_11
    if-eqz v5, :cond_1b

    .line 280
    .line 281
    move-object/from16 v6, v24

    .line 282
    .line 283
    :cond_1b
    if-eqz v7, :cond_1c

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    :cond_1c
    and-int/lit8 v2, p9, 0x20

    .line 287
    .line 288
    if-eqz v2, :cond_1e

    .line 289
    .line 290
    const v2, 0x19f6020d

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v2}, LP/q;->U(I)V

    .line 294
    .line 295
    .line 296
    sget-object v2, LL/d0;->a:LP/m1;

    .line 297
    .line 298
    invoke-virtual {v12, v2}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, LL/b0;

    .line 303
    .line 304
    iget-object v5, v2, LL/b0;->V:LL/H2;

    .line 305
    .line 306
    if-nez v5, :cond_1d

    .line 307
    .line 308
    new-instance v5, LL/H2;

    .line 309
    .line 310
    sget v7, LO/t;->a:F

    .line 311
    .line 312
    const/16 v7, 0xa

    .line 313
    .line 314
    invoke-static {v2, v7}, LL/d0;->d(LL/b0;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    const/16 v7, 0x1a

    .line 319
    .line 320
    invoke-static {v2, v7}, LL/d0;->d(LL/b0;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v28

    .line 324
    sget-wide v46, Lh0/t;->e:J

    .line 325
    .line 326
    const/16 v7, 0xb

    .line 327
    .line 328
    invoke-static {v2, v7}, LL/d0;->d(LL/b0;I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v32

    .line 332
    const/16 v7, 0x18

    .line 333
    .line 334
    invoke-static {v2, v7}, LL/d0;->d(LL/b0;I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v34

    .line 338
    const/16 v9, 0x2c

    .line 339
    .line 340
    invoke-static {v2, v9}, LL/d0;->d(LL/b0;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v36

    .line 344
    invoke-static {v2, v7}, LL/d0;->d(LL/b0;I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v38

    .line 348
    invoke-static {v2, v9}, LL/d0;->d(LL/b0;I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v40

    .line 352
    const/16 v7, 0x23

    .line 353
    .line 354
    invoke-static {v2, v7}, LL/d0;->d(LL/b0;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    const/high16 v7, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v13, v14, v7}, Lh0/t;->b(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    move v7, v10

    .line 365
    iget-wide v9, v2, LL/b0;->p:J

    .line 366
    .line 367
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 368
    .line 369
    .line 370
    move-result-wide v42

    .line 371
    const/16 v13, 0x12

    .line 372
    .line 373
    invoke-static {v2, v13}, LL/d0;->d(LL/b0;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v14

    .line 377
    const v13, 0x3df5c28f    # 0.12f

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v15, v13}, Lh0/t;->b(JF)J

    .line 381
    .line 382
    .line 383
    move-result-wide v14

    .line 384
    invoke-static {v14, v15, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 385
    .line 386
    .line 387
    move-result-wide v44

    .line 388
    move-object v15, v3

    .line 389
    move-object/from16 v58, v4

    .line 390
    .line 391
    const/16 v14, 0x12

    .line 392
    .line 393
    invoke-static {v2, v14}, LL/d0;->d(LL/b0;I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v3

    .line 397
    const v13, 0x3ec28f5c    # 0.38f

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v4, v13}, Lh0/t;->b(JF)J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v48

    .line 408
    invoke-static {v2, v14}, LL/d0;->d(LL/b0;I)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-static {v3, v4, v13}, Lh0/t;->b(JF)J

    .line 413
    .line 414
    .line 415
    move-result-wide v3

    .line 416
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 417
    .line 418
    .line 419
    move-result-wide v50

    .line 420
    const/16 v3, 0x2c

    .line 421
    .line 422
    invoke-static {v2, v3}, LL/d0;->d(LL/b0;I)J

    .line 423
    .line 424
    .line 425
    move-result-wide v13

    .line 426
    const v4, 0x3df5c28f    # 0.12f

    .line 427
    .line 428
    .line 429
    invoke-static {v13, v14, v4}, Lh0/t;->b(JF)J

    .line 430
    .line 431
    .line 432
    move-result-wide v13

    .line 433
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 434
    .line 435
    .line 436
    move-result-wide v52

    .line 437
    const/16 v13, 0x12

    .line 438
    .line 439
    invoke-static {v2, v13}, LL/d0;->d(LL/b0;I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    invoke-static {v13, v14, v4}, Lh0/t;->b(JF)J

    .line 444
    .line 445
    .line 446
    move-result-wide v13

    .line 447
    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 448
    .line 449
    .line 450
    move-result-wide v54

    .line 451
    invoke-static {v2, v3}, LL/d0;->d(LL/b0;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v3

    .line 455
    const v13, 0x3ec28f5c    # 0.38f

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v4, v13}, Lh0/t;->b(JF)J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/graphics/a;->k(JJ)J

    .line 463
    .line 464
    .line 465
    move-result-wide v56

    .line 466
    move-object/from16 v25, v5

    .line 467
    .line 468
    move-wide/from16 v30, v46

    .line 469
    .line 470
    invoke-direct/range {v25 .. v57}, LL/H2;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 471
    .line 472
    .line 473
    iput-object v5, v2, LL/b0;->V:LL/H2;

    .line 474
    .line 475
    :goto_12
    const/4 v2, 0x0

    .line 476
    goto :goto_13

    .line 477
    :cond_1d
    move-object v15, v3

    .line 478
    move-object/from16 v58, v4

    .line 479
    .line 480
    move v7, v10

    .line 481
    goto :goto_12

    .line 482
    :goto_13
    invoke-virtual {v12, v2}, LP/q;->t(Z)V

    .line 483
    .line 484
    .line 485
    and-int v0, v0, v17

    .line 486
    .line 487
    move-object v9, v5

    .line 488
    goto :goto_14

    .line 489
    :cond_1e
    move-object v15, v3

    .line 490
    move-object/from16 v58, v4

    .line 491
    .line 492
    move v7, v10

    .line 493
    :goto_14
    if-eqz v7, :cond_20

    .line 494
    .line 495
    const v2, -0x48d0ea3a

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v2}, LP/q;->U(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v3, v15

    .line 506
    if-ne v2, v3, :cond_1f

    .line 507
    .line 508
    new-instance v2, Lx/m;

    .line 509
    .line 510
    invoke-direct {v2}, Lx/m;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v2}, LP/q;->f0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_1f
    check-cast v2, Lx/m;

    .line 517
    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-virtual {v12, v4}, LP/q;->t(Z)V

    .line 520
    .line 521
    .line 522
    move-object v14, v1

    .line 523
    move-object/from16 v27, v2

    .line 524
    .line 525
    move-object v15, v6

    .line 526
    move/from16 v25, v8

    .line 527
    .line 528
    move-object/from16 v26, v9

    .line 529
    .line 530
    goto :goto_15

    .line 531
    :cond_20
    move-object v3, v15

    .line 532
    move-object v14, v1

    .line 533
    goto/16 :goto_f

    .line 534
    .line 535
    :goto_15
    invoke-virtual {v12}, LP/q;->u()V

    .line 536
    .line 537
    .line 538
    if-nez v15, :cond_21

    .line 539
    .line 540
    sget v1, LL/L2;->b:F

    .line 541
    .line 542
    :goto_16
    move v8, v1

    .line 543
    goto :goto_17

    .line 544
    :cond_21
    sget v1, LL/L2;->a:F

    .line 545
    .line 546
    goto :goto_16

    .line 547
    :goto_17
    sget v1, LL/L2;->d:F

    .line 548
    .line 549
    sub-float v2, v1, v8

    .line 550
    .line 551
    const/4 v4, 0x2

    .line 552
    int-to-float v5, v4

    .line 553
    div-float v9, v2, v5

    .line 554
    .line 555
    sget-object v2, Lx0/s0;->e:LP/m1;

    .line 556
    .line 557
    invoke-virtual {v12, v2}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, LP0/b;

    .line 562
    .line 563
    invoke-interface {v4, v9}, LP0/b;->O(F)F

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v12, v2}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, LP0/b;

    .line 572
    .line 573
    sget v10, LL/L2;->e:F

    .line 574
    .line 575
    invoke-interface {v2, v10}, LP0/b;->O(F)F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const v5, -0x48d0e893

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12, v5}, LP/q;->U(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v4}, LP/q;->d(F)Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v12, v2}, LP/q;->d(F)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    or-int/2addr v5, v6

    .line 594
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    const/4 v7, 0x5

    .line 599
    if-nez v5, :cond_22

    .line 600
    .line 601
    if-ne v6, v3, :cond_23

    .line 602
    .line 603
    :cond_22
    new-instance v6, Ly/T;

    .line 604
    .line 605
    invoke-direct {v6, v2, v4, v7}, Ly/T;-><init>(FFI)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v6}, LP/q;->f0(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    :cond_23
    check-cast v6, Lk3/c;

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    invoke-virtual {v12, v2}, LP/q;->t(Z)V

    .line 615
    .line 616
    .line 617
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {v6, v2}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Ljava/lang/Number;

    .line 626
    .line 627
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    const v5, -0x48d0e7e4

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v5}, LP/q;->U(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    if-ne v5, v3, :cond_24

    .line 642
    .line 643
    invoke-static {v2}, Lu/e;->a(F)Lu/d;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    invoke-virtual {v12, v5}, LP/q;->f0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_24
    check-cast v5, Lu/d;

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    invoke-virtual {v12, v6}, LP/q;->t(Z)V

    .line 654
    .line 655
    .line 656
    const v6, 0x2e20b340

    .line 657
    .line 658
    .line 659
    invoke-virtual {v12, v6}, LP/q;->U(I)V

    .line 660
    .line 661
    .line 662
    const v6, -0x1d58f75c

    .line 663
    .line 664
    .line 665
    invoke-virtual {v12, v6}, LP/q;->U(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    if-ne v6, v3, :cond_25

    .line 673
    .line 674
    invoke-static {v12}, LP/s;->i(LP/m;)Lz3/e;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    new-instance v11, LP/D;

    .line 679
    .line 680
    invoke-direct {v11, v6}, LP/D;-><init>(Lz3/e;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v11}, LP/q;->f0(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object v6, v11

    .line 687
    :cond_25
    const/4 v11, 0x0

    .line 688
    invoke-virtual {v12, v11}, LP/q;->t(Z)V

    .line 689
    .line 690
    .line 691
    check-cast v6, LP/D;

    .line 692
    .line 693
    iget-object v6, v6, LP/D;->l:Lu3/y;

    .line 694
    .line 695
    invoke-virtual {v12, v11}, LP/q;->t(Z)V

    .line 696
    .line 697
    .line 698
    const v11, -0x48d0e786

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v11}, LP/q;->U(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v12, v5}, LP/q;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    invoke-virtual {v12, v4}, LP/q;->d(F)Z

    .line 709
    .line 710
    .line 711
    move-result v13

    .line 712
    or-int/2addr v11, v13

    .line 713
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    if-nez v11, :cond_27

    .line 718
    .line 719
    if-ne v13, v3, :cond_26

    .line 720
    .line 721
    goto :goto_18

    .line 722
    :cond_26
    const/4 v11, 0x1

    .line 723
    goto :goto_19

    .line 724
    :cond_27
    :goto_18
    new-instance v13, LL/i;

    .line 725
    .line 726
    const/4 v11, 0x1

    .line 727
    invoke-direct {v13, v5, v4, v11}, LL/i;-><init>(Ljava/lang/Object;FI)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v13}, LP/q;->f0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :goto_19
    check-cast v13, Lk3/a;

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    invoke-virtual {v12, v4}, LP/q;->t(Z)V

    .line 737
    .line 738
    .line 739
    invoke-static {v13, v12}, LP/s;->e(Lk3/a;LP/m;)V

    .line 740
    .line 741
    .line 742
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    const v13, -0x48d0e6d5

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v13}, LP/q;->U(I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12, v5}, LP/q;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v13

    .line 756
    invoke-virtual {v12, v2}, LP/q;->d(F)Z

    .line 757
    .line 758
    .line 759
    move-result v17

    .line 760
    or-int v13, v13, v17

    .line 761
    .line 762
    invoke-virtual {v12, v6}, LP/q;->i(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v17

    .line 766
    or-int v13, v13, v17

    .line 767
    .line 768
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    if-nez v13, :cond_28

    .line 773
    .line 774
    if-ne v11, v3, :cond_29

    .line 775
    .line 776
    :cond_28
    new-instance v11, Lv/o;

    .line 777
    .line 778
    const/4 v3, 0x3

    .line 779
    invoke-direct {v11, v5, v2, v6, v3}, Lv/o;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v11}, LP/q;->f0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_29
    check-cast v11, Lk3/c;

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    invoke-virtual {v12, v2}, LP/q;->t(Z)V

    .line 789
    .line 790
    .line 791
    invoke-static {v4, v11, v12}, LP/s;->b(Ljava/lang/Object;Lk3/c;LP/m;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v13, p1

    .line 795
    .line 796
    if-eqz v13, :cond_2b

    .line 797
    .line 798
    new-instance v2, LB0/g;

    .line 799
    .line 800
    const/4 v3, 0x2

    .line 801
    invoke-direct {v2, v3}, LB0/g;-><init>(I)V

    .line 802
    .line 803
    .line 804
    move/from16 v11, p0

    .line 805
    .line 806
    if-eqz v11, :cond_2a

    .line 807
    .line 808
    sget-object v3, LC0/a;->l:LC0/a;

    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_2a
    sget-object v3, LC0/a;->m:LC0/a;

    .line 812
    .line 813
    :goto_1a
    new-instance v4, LD/c;

    .line 814
    .line 815
    const/4 v6, 0x0

    .line 816
    invoke-direct {v4, v13, v11, v6}, LD/c;-><init>(Lk3/c;ZI)V

    .line 817
    .line 818
    .line 819
    const/16 v23, 0x8

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    move-object/from16 v17, v58

    .line 824
    .line 825
    move-object/from16 v18, v27

    .line 826
    .line 827
    move/from16 v20, v25

    .line 828
    .line 829
    move-object/from16 v21, v2

    .line 830
    .line 831
    move-object/from16 v22, v4

    .line 832
    .line 833
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/a;->f(Lb0/q;Lx/m;LK/e;ZLB0/g;Lk3/a;I)Lb0/q;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    new-instance v4, Lr/w;

    .line 838
    .line 839
    const/16 v6, 0x10

    .line 840
    .line 841
    invoke-direct {v4, v6, v3}, Lr/w;-><init>(ILjava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    const/4 v3, 0x0

    .line 845
    invoke-static {v2, v3, v4}, LB0/l;->a(Lb0/q;ZLk3/c;)Lb0/q;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    move-object/from16 v3, v58

    .line 850
    .line 851
    invoke-static {v3, v2}, Lx0/S;->t(Lb0/q;Lb0/q;)Lb0/q;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v3, v2}, Lx0/S;->t(Lb0/q;Lb0/q;)Lb0/q;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    goto :goto_1b

    .line 860
    :cond_2b
    move/from16 v11, p0

    .line 861
    .line 862
    move-object/from16 v3, v58

    .line 863
    .line 864
    move-object v2, v3

    .line 865
    :goto_1b
    if-eqz v13, :cond_2c

    .line 866
    .line 867
    sget-object v3, LL/E0;->a:LP/m1;

    .line 868
    .line 869
    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->b:Landroidx/compose/material3/MinimumInteractiveModifier;

    .line 870
    .line 871
    goto :goto_1c

    .line 872
    :cond_2c
    move-object v4, v3

    .line 873
    :goto_1c
    invoke-interface {v14, v4}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-interface {v3, v2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    invoke-static {v2}, Landroidx/compose/foundation/layout/c;->n(Lb0/q;)Lb0/q;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    sget v3, LL/L2;->c:F

    .line 886
    .line 887
    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/layout/c;->f(Lb0/q;FF)Lb0/q;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    const v2, 0x2bb5b5d7

    .line 892
    .line 893
    .line 894
    invoke-virtual {v12, v2}, LP/q;->U(I)V

    .line 895
    .line 896
    .line 897
    sget-object v2, Lb0/b;->l:Lb0/i;

    .line 898
    .line 899
    const/4 v3, 0x0

    .line 900
    invoke-static {v2, v3, v12}, Ly/q;->c(Lb0/i;ZLP/m;)Lu0/L;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const v3, -0x4ee9b9da

    .line 905
    .line 906
    .line 907
    invoke-virtual {v12, v3}, LP/q;->U(I)V

    .line 908
    .line 909
    .line 910
    iget v3, v12, LP/q;->P:I

    .line 911
    .line 912
    invoke-virtual {v12}, LP/q;->p()LP/r0;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    sget-object v6, Lw0/l;->i:Lw0/k;

    .line 917
    .line 918
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    sget-object v6, Lw0/k;->b:Lw0/j;

    .line 922
    .line 923
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iget-object v7, v12, LP/q;->a:LP/d;

    .line 928
    .line 929
    instance-of v7, v7, LP/d;

    .line 930
    .line 931
    if-eqz v7, :cond_31

    .line 932
    .line 933
    invoke-virtual {v12}, LP/q;->X()V

    .line 934
    .line 935
    .line 936
    iget-boolean v7, v12, LP/q;->O:Z

    .line 937
    .line 938
    if-eqz v7, :cond_2d

    .line 939
    .line 940
    invoke-virtual {v12, v6}, LP/q;->o(Lk3/a;)V

    .line 941
    .line 942
    .line 943
    goto :goto_1d

    .line 944
    :cond_2d
    invoke-virtual {v12}, LP/q;->i0()V

    .line 945
    .line 946
    .line 947
    :goto_1d
    sget-object v6, Lw0/k;->f:Lw0/i;

    .line 948
    .line 949
    invoke-static {v12, v2, v6}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 950
    .line 951
    .line 952
    sget-object v2, Lw0/k;->e:Lw0/i;

    .line 953
    .line 954
    invoke-static {v12, v4, v2}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 955
    .line 956
    .line 957
    sget-object v2, Lw0/k;->g:Lw0/i;

    .line 958
    .line 959
    iget-boolean v4, v12, LP/q;->O:Z

    .line 960
    .line 961
    if-nez v4, :cond_2e

    .line 962
    .line 963
    invoke-virtual {v12}, LP/q;->K()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-static {v4, v6}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v4

    .line 975
    if-nez v4, :cond_2f

    .line 976
    .line 977
    :cond_2e
    invoke-static {v3, v12, v3, v2}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 978
    .line 979
    .line 980
    :cond_2f
    new-instance v2, LP/K0;

    .line 981
    .line 982
    invoke-direct {v2, v12}, LP/K0;-><init>(LP/m;)V

    .line 983
    .line 984
    .line 985
    const v3, 0x7ab4aae9

    .line 986
    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    invoke-static {v7, v1, v2, v12, v3}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 990
    .line 991
    .line 992
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 993
    .line 994
    iget-object v4, v5, Lu/d;->c:Lu/o;

    .line 995
    .line 996
    sget v2, LO/t;->a:F

    .line 997
    .line 998
    const/4 v2, 0x5

    .line 999
    invoke-static {v2, v12}, LL/N1;->a(ILP/m;)Lh0/M;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v16

    .line 1003
    shl-int/lit8 v2, v0, 0x3

    .line 1004
    .line 1005
    and-int/lit8 v2, v2, 0x70

    .line 1006
    .line 1007
    const/4 v3, 0x6

    .line 1008
    or-int/2addr v2, v3

    .line 1009
    shr-int/lit8 v3, v0, 0x6

    .line 1010
    .line 1011
    and-int/lit16 v5, v3, 0x380

    .line 1012
    .line 1013
    or-int/2addr v2, v5

    .line 1014
    and-int/lit16 v3, v3, 0x1c00

    .line 1015
    .line 1016
    or-int/2addr v2, v3

    .line 1017
    shl-int/lit8 v3, v0, 0x6

    .line 1018
    .line 1019
    const/high16 v5, 0x70000

    .line 1020
    .line 1021
    and-int/2addr v3, v5

    .line 1022
    or-int/2addr v2, v3

    .line 1023
    const/high16 v3, 0x380000

    .line 1024
    .line 1025
    and-int/2addr v0, v3

    .line 1026
    or-int v17, v2, v0

    .line 1027
    .line 1028
    const/16 v18, 0x6

    .line 1029
    .line 1030
    move-object v0, v1

    .line 1031
    move/from16 v1, p0

    .line 1032
    .line 1033
    move/from16 v2, v25

    .line 1034
    .line 1035
    move-object/from16 v3, v26

    .line 1036
    .line 1037
    move-object v5, v15

    .line 1038
    move-object/from16 v6, v27

    .line 1039
    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    move-object/from16 v7, v16

    .line 1043
    .line 1044
    const/16 v16, 0x1

    .line 1045
    .line 1046
    move-object v11, v12

    .line 1047
    move-object/from16 v20, v14

    .line 1048
    .line 1049
    move-object v14, v12

    .line 1050
    move/from16 v12, v17

    .line 1051
    .line 1052
    move-object/from16 p2, v15

    .line 1053
    .line 1054
    const/4 v15, 0x0

    .line 1055
    move/from16 v13, v18

    .line 1056
    .line 1057
    invoke-static/range {v0 .. v13}, LL/L2;->b(Ly/u;ZZLL/H2;LP/l1;Lk3/e;Lx/l;Lh0/M;FFFLP/m;II)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v0, 0x1

    .line 1061
    invoke-static {v14, v15, v0, v15, v15}, Lh0/q;->C(LP/q;ZZZZ)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v4, p2

    .line 1065
    .line 1066
    move-object/from16 v3, v20

    .line 1067
    .line 1068
    move/from16 v5, v25

    .line 1069
    .line 1070
    move-object/from16 v6, v26

    .line 1071
    .line 1072
    move-object/from16 v7, v27

    .line 1073
    .line 1074
    :goto_1e
    invoke-virtual {v14}, LP/q;->v()LP/x0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    if-eqz v10, :cond_30

    .line 1079
    .line 1080
    new-instance v11, LL/x;

    .line 1081
    .line 1082
    move-object v0, v11

    .line 1083
    move/from16 v1, p0

    .line 1084
    .line 1085
    move-object/from16 v2, p1

    .line 1086
    .line 1087
    move/from16 v8, p8

    .line 1088
    .line 1089
    move/from16 v9, p9

    .line 1090
    .line 1091
    invoke-direct/range {v0 .. v9}, LL/x;-><init>(ZLk3/c;Lb0/q;Lk3/e;ZLL/H2;Lx/m;II)V

    .line 1092
    .line 1093
    .line 1094
    iput-object v11, v10, LP/x0;->d:Lk3/e;

    .line 1095
    .line 1096
    :cond_30
    return-void

    .line 1097
    :cond_31
    invoke-static {}, LV1/f;->Q()V

    .line 1098
    .line 1099
    .line 1100
    throw v24
.end method

.method public static final b(Ly/u;ZZLL/H2;LP/l1;Lk3/e;Lx/l;Lh0/M;FFFLP/m;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v0, p11

    check-cast v0, LP/q;

    const v5, -0x754ef975

    invoke-virtual {v0, v5}, LP/q;->V(I)LP/q;

    and-int/lit8 v5, v12, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move v5, v12

    :goto_1
    and-int/lit8 v15, v12, 0x30

    if-nez v15, :cond_3

    invoke-virtual {v0, v2}, LP/q;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v5, v15

    :cond_3
    and-int/lit16 v15, v12, 0x180

    if-nez v15, :cond_5

    invoke-virtual {v0, v3}, LP/q;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v5, v15

    :cond_5
    and-int/lit16 v15, v12, 0xc00

    if-nez v15, :cond_7

    invoke-virtual {v0, v4}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v5, v15

    :cond_7
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_9

    move-object/from16 v15, p4

    invoke-virtual {v0, v15}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_5

    :cond_8
    const/16 v16, 0x2000

    :goto_5
    or-int v5, v5, v16

    goto :goto_6

    :cond_9
    move-object/from16 v15, p4

    :goto_6
    const/high16 v16, 0x30000

    and-int v16, v12, v16

    if-nez v16, :cond_b

    invoke-virtual {v0, v6}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v5, v5, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v12, v16

    if-nez v16, :cond_d

    invoke-virtual {v0, v7}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v16, 0x80000

    :goto_8
    or-int v5, v5, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v12, v16

    if-nez v16, :cond_f

    invoke-virtual {v0, v8}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v5, v5, v16

    :cond_f
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    if-nez v16, :cond_11

    invoke-virtual {v0, v9}, LP/q;->d(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x2000000

    :goto_a
    or-int v5, v5, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_13

    invoke-virtual {v0, v10}, LP/q;->d(F)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x10000000

    :goto_b
    or-int v5, v5, v16

    :cond_13
    and-int/lit8 v16, p13, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v0, v11}, LP/q;->d(F)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, p13, v16

    goto :goto_d

    :cond_15
    move/from16 v16, p13

    :goto_d
    const v17, 0x12492493

    and-int v13, v5, v17

    const v14, 0x12492492

    if-ne v13, v14, :cond_17

    and-int/lit8 v13, v16, 0x3

    const/4 v14, 0x2

    if-ne v13, v14, :cond_17

    invoke-virtual {v0}, LP/q;->B()Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, LP/q;->P()V

    goto/16 :goto_1c

    :cond_17
    :goto_e
    if-eqz v3, :cond_19

    if-eqz v2, :cond_18

    .line 2
    iget-wide v13, v4, LL/H2;->b:J

    goto :goto_f

    :cond_18
    iget-wide v13, v4, LL/H2;->f:J

    goto :goto_f

    :cond_19
    if-eqz v2, :cond_1a

    iget-wide v13, v4, LL/H2;->j:J

    goto :goto_f

    :cond_1a
    iget-wide v13, v4, LL/H2;->n:J

    :goto_f
    shr-int/lit8 v16, v5, 0x12

    and-int/lit8 v12, v16, 0xe

    .line 3
    invoke-static {v7, v0, v12}, Ll3/i;->o(Lx/l;LP/m;I)LP/g0;

    move-result-object v12

    .line 4
    sget-object v15, Lx0/s0;->e:LP/m1;

    .line 5
    invoke-virtual {v0, v15}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    move-result-object v16

    move/from16 v18, v5

    move-object/from16 v5, v16

    check-cast v5, LP0/b;

    invoke-interface/range {p4 .. p4}, LP/l1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v5, v6}, LP0/b;->H(F)F

    move-result v5

    .line 6
    invoke-interface {v12}, LP/l1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 7
    sget v5, LO/t;->a:F

    goto :goto_10

    :cond_1b
    sget v6, LL/L2;->a:F

    sub-float/2addr v6, v9

    sub-float/2addr v5, v10

    sub-float v16, v11, v10

    div-float v5, v5, v16

    mul-float v5, v5, v6

    add-float/2addr v5, v9

    :goto_10
    const v6, -0x3b3c1854

    invoke-virtual {v0, v6}, LP/q;->U(I)V

    .line 8
    invoke-interface {v12}, LP/l1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 9
    invoke-virtual {v0, v15}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP0/b;

    if-eqz v2, :cond_1c

    sget v12, LO/t;->e:F

    sget v15, LL/L2;->e:F

    sub-float/2addr v15, v12

    goto :goto_11

    :cond_1c
    sget v15, LO/t;->e:F

    :goto_11
    invoke-interface {v6, v15}, LP0/b;->O(F)F

    move-result v6

    goto :goto_12

    :cond_1d
    invoke-interface/range {p4 .. p4}, LP/l1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    :goto_12
    const/4 v12, 0x0

    .line 10
    invoke-virtual {v0, v12}, LP/q;->t(Z)V

    .line 11
    sget v15, LO/t;->a:F

    const/4 v15, 0x5

    invoke-static {v15, v0}, LL/N1;->a(ILP/m;)Lh0/M;

    move-result-object v12

    sget-object v15, Lb0/b;->p:Lb0/i;

    move-object v9, v1

    check-cast v9, Landroidx/compose/foundation/layout/b;

    invoke-virtual {v9, v15}, Landroidx/compose/foundation/layout/b;->a(Lb0/i;)Lb0/q;

    move-result-object v9

    sget v1, LL/L2;->c:F

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/c;->k(Lb0/q;F)Lb0/q;

    move-result-object v1

    sget v9, LL/L2;->d:F

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/c;->c(Lb0/q;F)Lb0/q;

    move-result-object v1

    sget v9, LO/t;->e:F

    if-eqz v3, :cond_1f

    if-eqz v2, :cond_1e

    .line 12
    iget-wide v10, v4, LL/H2;->c:J

    :goto_13
    move-object/from16 v19, v15

    goto :goto_14

    :cond_1e
    iget-wide v10, v4, LL/H2;->g:J

    goto :goto_13

    :cond_1f
    if-eqz v2, :cond_20

    iget-wide v10, v4, LL/H2;->k:J

    goto :goto_13

    :cond_20
    iget-wide v10, v4, LL/H2;->o:J

    goto :goto_13

    .line 13
    :goto_14
    new-instance v15, Lh0/O;

    invoke-direct {v15, v10, v11}, Lh0/O;-><init>(J)V

    .line 14
    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v10, v9, v15, v12}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLh0/o;Lh0/M;)V

    invoke-interface {v1, v10}, Lb0/q;->a(Lb0/q;)Lb0/q;

    move-result-object v1

    .line 15
    invoke-static {v1, v13, v14, v12}, Landroidx/compose/foundation/a;->c(Lb0/q;JLh0/M;)Lb0/q;

    move-result-object v1

    const v9, 0x2bb5b5d7

    invoke-virtual {v0, v9}, LP/q;->U(I)V

    sget-object v10, Lb0/b;->l:Lb0/i;

    const/4 v11, 0x0

    invoke-static {v10, v11, v0}, Ly/q;->c(Lb0/i;ZLP/m;)Lu0/L;

    move-result-object v10

    const v11, -0x4ee9b9da

    invoke-virtual {v0, v11}, LP/q;->U(I)V

    .line 16
    iget v12, v0, LP/q;->P:I

    .line 17
    invoke-virtual {v0}, LP/q;->p()LP/r0;

    move-result-object v13

    .line 18
    sget-object v14, Lw0/l;->i:Lw0/k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v14, Lw0/k;->b:Lw0/j;

    .line 20
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    move-result-object v1

    iget-object v15, v0, LP/q;->a:LP/d;

    instance-of v15, v15, LP/d;

    const/16 v20, 0x0

    if-eqz v15, :cond_32

    invoke-virtual {v0}, LP/q;->X()V

    .line 21
    iget-boolean v11, v0, LP/q;->O:Z

    if-eqz v11, :cond_21

    .line 22
    invoke-virtual {v0, v14}, LP/q;->o(Lk3/a;)V

    goto :goto_15

    :cond_21
    invoke-virtual {v0}, LP/q;->i0()V

    .line 23
    :goto_15
    sget-object v11, Lw0/k;->f:Lw0/i;

    .line 24
    invoke-static {v0, v10, v11}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 25
    sget-object v10, Lw0/k;->e:Lw0/i;

    .line 26
    invoke-static {v0, v13, v10}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 27
    sget-object v13, Lw0/k;->g:Lw0/i;

    .line 28
    iget-boolean v9, v0, LP/q;->O:Z

    if-nez v9, :cond_22

    .line 29
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    goto :goto_16

    :cond_22
    move-object/from16 v21, v10

    .line 30
    :goto_16
    invoke-static {v12, v0, v12, v13}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 31
    :cond_23
    new-instance v9, LP/K0;

    invoke-direct {v9, v0}, LP/K0;-><init>(LP/m;)V

    const v10, 0x7ab4aae9

    const/4 v12, 0x0

    .line 32
    invoke-static {v12, v1, v9, v0, v10}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 33
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    move-object v9, v11

    if-eqz v3, :cond_25

    if-eqz v2, :cond_24

    .line 34
    iget-wide v10, v4, LL/H2;->a:J

    goto :goto_17

    :cond_24
    iget-wide v10, v4, LL/H2;->e:J

    goto :goto_17

    :cond_25
    if-eqz v2, :cond_26

    iget-wide v10, v4, LL/H2;->i:J

    goto :goto_17

    :cond_26
    iget-wide v10, v4, LL/H2;->m:J

    .line 35
    :goto_17
    sget-object v12, Lb0/b;->o:Lb0/i;

    invoke-virtual {v1, v12}, Landroidx/compose/foundation/layout/b;->a(Lb0/i;)Lb0/q;

    move-result-object v1

    const v12, 0x54b247c9

    invoke-virtual {v0, v12}, LP/q;->U(I)V

    invoke-virtual {v0, v6}, LP/q;->d(F)Z

    move-result v12

    move-object/from16 v22, v9

    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_27

    sget-object v12, LP/l;->l:La/a;

    if-ne v9, v12, :cond_28

    :cond_27
    new-instance v9, Ly/U;

    const/4 v12, 0x5

    invoke-direct {v9, v12, v6}, Ly/U;-><init>(IF)V

    invoke-virtual {v0, v9}, LP/q;->f0(Ljava/lang/Object;)V

    :cond_28
    check-cast v9, Lk3/c;

    const/4 v6, 0x0

    .line 36
    invoke-virtual {v0, v6}, LP/q;->t(Z)V

    .line 37
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/a;->h(Lb0/q;Lk3/c;)Lb0/q;

    move-result-object v1

    sget v9, LO/t;->c:F

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v9, v12

    const/16 v12, 0x36

    const/4 v4, 0x4

    invoke-static {v6, v9, v0, v12, v4}, LK/u;->a(ZFLP/m;II)LK/e;

    move-result-object v4

    invoke-static {v1, v7, v4}, Lv/l0;->a(Lb0/q;Lx/l;Lv/i0;)Lb0/q;

    move-result-object v1

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->e(Lb0/q;F)Lb0/q;

    move-result-object v1

    invoke-static {v1, v10, v11, v8}, Landroidx/compose/foundation/a;->c(Lb0/q;JLh0/M;)Lb0/q;

    move-result-object v1

    const v4, 0x2bb5b5d7

    invoke-virtual {v0, v4}, LP/q;->U(I)V

    move-object/from16 v4, v19

    invoke-static {v4, v6, v0}, Ly/q;->c(Lb0/i;ZLP/m;)Lu0/L;

    move-result-object v4

    const v5, -0x4ee9b9da

    invoke-virtual {v0, v5}, LP/q;->U(I)V

    .line 38
    iget v5, v0, LP/q;->P:I

    .line 39
    invoke-virtual {v0}, LP/q;->p()LP/r0;

    move-result-object v6

    .line 40
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    move-result-object v1

    if-eqz v15, :cond_31

    invoke-virtual {v0}, LP/q;->X()V

    .line 41
    iget-boolean v9, v0, LP/q;->O:Z

    if-eqz v9, :cond_29

    .line 42
    invoke-virtual {v0, v14}, LP/q;->o(Lk3/a;)V

    :goto_18
    move-object/from16 v9, v22

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, LP/q;->i0()V

    goto :goto_18

    :goto_19
    invoke-static {v0, v4, v9}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    move-object/from16 v4, v21

    invoke-static {v0, v6, v4}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 43
    iget-boolean v4, v0, LP/q;->O:Z

    if-nez v4, :cond_2a

    .line 44
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 45
    :cond_2a
    invoke-static {v5, v0, v5, v13}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 46
    :cond_2b
    new-instance v4, LP/K0;

    invoke-direct {v4, v0}, LP/K0;-><init>(LP/m;)V

    const/4 v5, 0x0

    const v6, 0x7ab4aae9

    .line 47
    invoke-static {v5, v1, v4, v0, v6}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    const v1, 0x54b249d7

    .line 48
    invoke-virtual {v0, v1}, LP/q;->U(I)V

    move-object/from16 v6, p5

    if-eqz v6, :cond_2f

    move-object/from16 v4, p3

    if-eqz v3, :cond_2d

    if-eqz v2, :cond_2c

    .line 49
    iget-wide v9, v4, LL/H2;->d:J

    goto :goto_1a

    :cond_2c
    iget-wide v9, v4, LL/H2;->h:J

    goto :goto_1a

    :cond_2d
    if-eqz v2, :cond_2e

    iget-wide v9, v4, LL/H2;->l:J

    goto :goto_1a

    :cond_2e
    iget-wide v9, v4, LL/H2;->p:J

    .line 50
    :goto_1a
    sget-object v1, LL/l0;->a:LP/P;

    .line 51
    new-instance v5, Lh0/t;

    invoke-direct {v5, v9, v10}, Lh0/t;-><init>(J)V

    .line 52
    invoke-virtual {v1, v5}, LP/u0;->b(Ljava/lang/Object;)LP/v0;

    move-result-object v1

    shr-int/lit8 v5, v18, 0xc

    and-int/lit8 v5, v5, 0x70

    invoke-static {v1, v6, v0, v5}, Ll3/i;->f(LP/v0;Lk3/e;LP/m;I)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v4, p3

    :goto_1b
    const/4 v1, 0x1

    const/4 v5, 0x0

    .line 53
    invoke-static {v0, v5, v5, v1, v5}, Lh0/q;->C(LP/q;ZZZZ)V

    invoke-static {v0, v5, v5, v1, v5}, Lh0/q;->C(LP/q;ZZZZ)V

    .line 54
    invoke-virtual {v0, v5}, LP/q;->t(Z)V

    .line 55
    :goto_1c
    invoke-virtual {v0}, LP/q;->v()LP/x0;

    move-result-object v14

    if-eqz v14, :cond_30

    new-instance v15, LL/K2;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LL/K2;-><init>(Ly/u;ZZLL/H2;LP/l1;Lk3/e;Lx/l;Lh0/M;FFFII)V

    .line 56
    iput-object v15, v14, LP/x0;->d:Lk3/e;

    :cond_30
    return-void

    .line 57
    :cond_31
    invoke-static {}, LV1/f;->Q()V

    throw v20

    :cond_32
    invoke-static {}, LV1/f;->Q()V

    throw v20
.end method
