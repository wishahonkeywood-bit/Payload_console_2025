.class public abstract LL/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    int-to-float v0, v0

    .line 3
    sput v0, LL/u;->a:F

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    int-to-float v0, v0

    .line 7
    neg-float v1, v0

    .line 8
    sput v1, LL/u;->b:F

    .line 9
    .line 10
    sput v0, LL/u;->c:F

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LL/u;->d:F

    .line 15
    .line 16
    return-void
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

.method public static final a(Lb0/q;JJLk3/f;LP/m;II)V
    .locals 16

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    check-cast v0, LP/q;

    .line 6
    .line 7
    const v1, 0x4d601b49    # 2.34992784E8f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LP/q;->V(I)LP/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p8, 0x1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v7, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v7, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-virtual {v0, v3}, LP/q;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, p8, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-wide/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6}, LP/q;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-wide/from16 v5, p1

    .line 64
    .line 65
    :cond_4
    const/16 v8, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-wide/from16 v5, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit16 v8, v7, 0x180

    .line 72
    .line 73
    if-nez v8, :cond_8

    .line 74
    .line 75
    and-int/lit8 v8, p8, 0x4

    .line 76
    .line 77
    if-nez v8, :cond_6

    .line 78
    .line 79
    move-wide/from16 v8, p3

    .line 80
    .line 81
    invoke-virtual {v0, v8, v9}, LP/q;->f(J)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_7

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-wide/from16 v8, p3

    .line 91
    .line 92
    :cond_7
    const/16 v10, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v10

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-wide/from16 v8, p3

    .line 97
    .line 98
    :goto_5
    and-int/lit8 v10, p8, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v7, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p5

    .line 112
    .line 113
    invoke-virtual {v0, v11}, LP/q;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_b

    .line 118
    .line 119
    const/16 v12, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v12, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v12

    .line 125
    :goto_7
    and-int/lit16 v12, v4, 0x493

    .line 126
    .line 127
    const/16 v13, 0x492

    .line 128
    .line 129
    if-ne v12, v13, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0}, LP/q;->B()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-nez v12, :cond_c

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_c
    invoke-virtual {v0}, LP/q;->P()V

    .line 139
    .line 140
    .line 141
    :goto_8
    move-object v1, v3

    .line 142
    move-wide v2, v5

    .line 143
    move-wide v4, v8

    .line 144
    move-object v6, v11

    .line 145
    goto/16 :goto_10

    .line 146
    .line 147
    :cond_d
    :goto_9
    invoke-virtual {v0}, LP/q;->R()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v12, v7, 0x1

    .line 151
    .line 152
    sget-object v13, Lb0/n;->b:Lb0/n;

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    if-eqz v12, :cond_10

    .line 156
    .line 157
    invoke-virtual {v0}, LP/q;->A()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_e

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    invoke-virtual {v0}, LP/q;->P()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, p8, 0x2

    .line 168
    .line 169
    if-eqz v1, :cond_f

    .line 170
    .line 171
    and-int/lit8 v4, v4, -0x71

    .line 172
    .line 173
    :cond_f
    and-int/lit8 v1, p8, 0x4

    .line 174
    .line 175
    if-eqz v1, :cond_14

    .line 176
    .line 177
    and-int/lit16 v4, v4, -0x381

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    .line 181
    .line 182
    move-object v3, v13

    .line 183
    :cond_11
    and-int/lit8 v1, p8, 0x2

    .line 184
    .line 185
    if-eqz v1, :cond_12

    .line 186
    .line 187
    const v1, -0x33bb9749    # -5.1487452E7f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, LP/q;->U(I)V

    .line 191
    .line 192
    .line 193
    sget v1, LO/a;->a:F

    .line 194
    .line 195
    invoke-static {v2, v0}, LL/d0;->e(ILP/m;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v4, v4, -0x71

    .line 203
    .line 204
    :cond_12
    and-int/lit8 v1, p8, 0x4

    .line 205
    .line 206
    if-eqz v1, :cond_13

    .line 207
    .line 208
    invoke-static {v5, v6, v0}, LL/d0;->b(JLP/m;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    and-int/lit16 v1, v4, -0x381

    .line 213
    .line 214
    move v4, v1

    .line 215
    :cond_13
    if-eqz v10, :cond_14

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    :cond_14
    :goto_b
    invoke-virtual {v0}, LP/q;->u()V

    .line 219
    .line 220
    .line 221
    if-eqz v11, :cond_15

    .line 222
    .line 223
    sget v1, LO/a;->a:F

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_15
    sget v1, LO/a;->b:F

    .line 227
    .line 228
    :goto_c
    const/4 v10, 0x5

    .line 229
    if-eqz v11, :cond_16

    .line 230
    .line 231
    const v12, 0x74111803

    .line 232
    .line 233
    .line 234
    :goto_d
    invoke-virtual {v0, v12}, LP/q;->U(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v0}, LL/N1;->a(ILP/m;)Lh0/M;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_e

    .line 245
    :cond_16
    const v12, 0x74111835

    .line 246
    .line 247
    .line 248
    goto :goto_d

    .line 249
    :goto_e
    invoke-static {v3, v1, v1}, Landroidx/compose/foundation/layout/c;->a(Lb0/q;FF)Lb0/q;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1, v5, v6, v10}, Landroidx/compose/foundation/a;->c(Lb0/q;JLh0/M;)Lb0/q;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/a;->b(Lb0/q;Lh0/M;)Lb0/q;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v11, :cond_17

    .line 262
    .line 263
    sget v10, LL/u;->a:F

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static {v13, v10, v12, v2}, Landroidx/compose/foundation/layout/a;->k(Lb0/q;FFI)Lb0/q;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    :cond_17
    invoke-interface {v1, v13}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lb0/b;->u:Lb0/h;

    .line 275
    .line 276
    sget-object v10, Ly/k;->e:Ly/e;

    .line 277
    .line 278
    const v12, 0x2952b718

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v12}, LP/q;->U(I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v2, v0}, Ly/d0;->a(Ly/g;Lb0/h;LP/m;)Lu0/L;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const v10, -0x4ee9b9da

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 292
    .line 293
    .line 294
    iget v10, v0, LP/q;->P:I

    .line 295
    .line 296
    invoke-virtual {v0}, LP/q;->p()LP/r0;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    sget-object v13, Lw0/l;->i:Lw0/k;

    .line 301
    .line 302
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object v13, Lw0/k;->b:Lw0/j;

    .line 306
    .line 307
    invoke-static {v1}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v14, v0, LP/q;->a:LP/d;

    .line 312
    .line 313
    instance-of v14, v14, LP/d;

    .line 314
    .line 315
    if-eqz v14, :cond_1d

    .line 316
    .line 317
    invoke-virtual {v0}, LP/q;->X()V

    .line 318
    .line 319
    .line 320
    iget-boolean v14, v0, LP/q;->O:Z

    .line 321
    .line 322
    if-eqz v14, :cond_18

    .line 323
    .line 324
    invoke-virtual {v0, v13}, LP/q;->o(Lk3/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_18
    invoke-virtual {v0}, LP/q;->i0()V

    .line 329
    .line 330
    .line 331
    :goto_f
    sget-object v13, Lw0/k;->f:Lw0/i;

    .line 332
    .line 333
    invoke-static {v0, v2, v13}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 334
    .line 335
    .line 336
    sget-object v2, Lw0/k;->e:Lw0/i;

    .line 337
    .line 338
    invoke-static {v0, v12, v2}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lw0/k;->g:Lw0/i;

    .line 342
    .line 343
    iget-boolean v12, v0, LP/q;->O:Z

    .line 344
    .line 345
    if-nez v12, :cond_19

    .line 346
    .line 347
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {v12, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-nez v12, :cond_1a

    .line 360
    .line 361
    :cond_19
    invoke-static {v10, v0, v10, v2}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 362
    .line 363
    .line 364
    :cond_1a
    new-instance v2, LP/K0;

    .line 365
    .line 366
    invoke-direct {v2, v0}, LP/K0;-><init>(LP/m;)V

    .line 367
    .line 368
    .line 369
    const v10, 0x7ab4aae9

    .line 370
    .line 371
    .line 372
    invoke-static {v15, v1, v2, v0, v10}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 373
    .line 374
    .line 375
    sget-object v1, Ly/f0;->a:Ly/f0;

    .line 376
    .line 377
    const v2, 0x74111a8a

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, LP/q;->U(I)V

    .line 381
    .line 382
    .line 383
    if-eqz v11, :cond_1b

    .line 384
    .line 385
    sget-object v2, LL/t3;->a:LP/m1;

    .line 386
    .line 387
    invoke-virtual {v0, v2}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, LL/s3;

    .line 392
    .line 393
    const/16 v10, 0xc

    .line 394
    .line 395
    invoke-static {v2, v10}, LL/t3;->a(LL/s3;I)LD0/D;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    new-instance v10, Lw/O;

    .line 400
    .line 401
    const/4 v12, 0x6

    .line 402
    invoke-direct {v10, v11, v12, v1}, Lw/O;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const v1, 0x2ade5802

    .line 406
    .line 407
    .line 408
    invoke-static {v0, v1, v10}, LN1/I;->Z(LP/m;ILl3/j;)LX/b;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    shr-int/2addr v4, v12

    .line 413
    and-int/lit8 v4, v4, 0xe

    .line 414
    .line 415
    or-int/lit16 v4, v4, 0x180

    .line 416
    .line 417
    move-wide/from16 p0, v8

    .line 418
    .line 419
    move-object/from16 p2, v2

    .line 420
    .line 421
    move-object/from16 p3, v1

    .line 422
    .line 423
    move-object/from16 p4, v0

    .line 424
    .line 425
    move/from16 p5, v4

    .line 426
    .line 427
    invoke-static/range {p0 .. p5}, LL/m0;->m(JLD0/D;Lk3/e;LP/m;I)V

    .line 428
    .line 429
    .line 430
    :cond_1b
    const/4 v1, 0x1

    .line 431
    invoke-static {v0, v15, v15, v1, v15}, Lh0/q;->C(LP/q;ZZZZ)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_8

    .line 438
    .line 439
    :goto_10
    invoke-virtual {v0}, LP/q;->v()LP/x0;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    if-eqz v9, :cond_1c

    .line 444
    .line 445
    new-instance v10, LL/r;

    .line 446
    .line 447
    move-object v0, v10

    .line 448
    move/from16 v7, p7

    .line 449
    .line 450
    move/from16 v8, p8

    .line 451
    .line 452
    invoke-direct/range {v0 .. v8}, LL/r;-><init>(Lb0/q;JJLk3/f;II)V

    .line 453
    .line 454
    .line 455
    iput-object v10, v9, LP/x0;->d:Lk3/e;

    .line 456
    .line 457
    :cond_1c
    return-void

    .line 458
    :cond_1d
    invoke-static {}, LV1/f;->Q()V

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    throw v0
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
.end method

.method public static final b(Lk3/f;Lb0/q;Lk3/f;LP/m;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, LP/q;

    .line 10
    .line 11
    const v2, 0x53afaf07

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, LP/q;->V(I)LP/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, p5, 0x1

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    or-int/lit8 v2, v4, 0x6

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v4, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LP/q;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_1
    and-int/lit8 v5, p5, 0x2

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v6, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_4
    and-int/lit8 v6, v4, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    move-object/from16 v6, p1

    .line 54
    .line 55
    invoke-virtual {v0, v6}, LP/q;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    const/16 v7, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    const/16 v7, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v7

    .line 67
    :goto_3
    and-int/lit8 v7, p5, 0x4

    .line 68
    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_6
    and-int/lit16 v7, v4, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_8

    .line 77
    .line 78
    invoke-virtual {v0, v3}, LP/q;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_7

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_7
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v7

    .line 90
    :cond_8
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 91
    .line 92
    const/16 v8, 0x92

    .line 93
    .line 94
    if-ne v7, v8, :cond_a

    .line 95
    .line 96
    invoke-virtual {v0}, LP/q;->B()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_9
    invoke-virtual {v0}, LP/q;->P()V

    .line 104
    .line 105
    .line 106
    move-object v4, v1

    .line 107
    :goto_6
    move-object v2, v6

    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_a
    :goto_7
    sget-object v7, Lb0/n;->b:Lb0/n;

    .line 111
    .line 112
    if-eqz v5, :cond_b

    .line 113
    .line 114
    move-object v6, v7

    .line 115
    :cond_b
    const v5, -0x62414e5b

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5}, LP/q;->U(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v8, LP/l;->l:La/a;

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    if-ne v5, v8, :cond_c

    .line 129
    .line 130
    invoke-static {v9}, Ll3/i;->t(F)LP/k0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v0, v5}, LP/q;->f0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    check-cast v5, LP/e0;

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 141
    .line 142
    .line 143
    const v10, -0x62414e19

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-ne v10, v8, :cond_d

    .line 154
    .line 155
    invoke-static {v9}, Ll3/i;->t(F)LP/k0;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-virtual {v0, v10}, LP/q;->f0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_d
    move-object v9, v10

    .line 163
    check-cast v9, LP/e0;

    .line 164
    .line 165
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 166
    .line 167
    .line 168
    const v10, -0x62414d3e

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    if-ne v10, v8, :cond_e

    .line 179
    .line 180
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 181
    .line 182
    invoke-static {v10}, Ll3/i;->t(F)LP/k0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v0, v10}, LP/q;->f0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    move-object v14, v10

    .line 190
    check-cast v14, LP/e0;

    .line 191
    .line 192
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 193
    .line 194
    .line 195
    const v10, -0x62414cdd

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-ne v10, v8, :cond_f

    .line 206
    .line 207
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 208
    .line 209
    invoke-static {v10}, Ll3/i;->t(F)LP/k0;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v0, v10}, LP/q;->f0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    move-object v13, v10

    .line 217
    check-cast v13, LP/e0;

    .line 218
    .line 219
    invoke-virtual {v0, v15}, LP/q;->t(Z)V

    .line 220
    .line 221
    .line 222
    const v10, -0x62414b1f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-ne v10, v8, :cond_10

    .line 233
    .line 234
    new-instance v12, Lu/a;

    .line 235
    .line 236
    const/16 v16, 0x4

    .line 237
    .line 238
    move-object v10, v12

    .line 239
    move-object v11, v5

    .line 240
    move-object/from16 v17, v12

    .line 241
    .line 242
    move-object v12, v9

    .line 243
    move-object/from16 p1, v13

    .line 244
    .line 245
    move-object v13, v14

    .line 246
    move-object v4, v14

    .line 247
    move-object/from16 v14, p1

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    move/from16 v15, v16

    .line 251
    .line 252
    invoke-direct/range {v10 .. v15}, Lu/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v10, v17

    .line 256
    .line 257
    invoke-virtual {v0, v10}, LP/q;->f0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_10
    move-object/from16 p1, v13

    .line 262
    .line 263
    move-object v4, v14

    .line 264
    const/4 v1, 0x0

    .line 265
    :goto_8
    check-cast v10, Lk3/c;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v10}, Landroidx/compose/ui/layout/a;->j(Lb0/q;Lk3/c;)Lb0/q;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    const v11, -0x62414905

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v11}, LP/q;->U(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-ne v11, v8, :cond_11

    .line 285
    .line 286
    new-instance v11, LL/t;

    .line 287
    .line 288
    move-object/from16 v8, p1

    .line 289
    .line 290
    invoke-direct {v11, v9, v5, v4, v8}, LL/t;-><init>(LP/e0;LP/e0;LP/e0;LP/e0;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v11}, LP/q;->f0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_11
    check-cast v11, Lu0/L;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 299
    .line 300
    .line 301
    const v4, -0x4ee9b9da

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v4}, LP/q;->U(I)V

    .line 305
    .line 306
    .line 307
    iget v5, v0, LP/q;->P:I

    .line 308
    .line 309
    invoke-virtual {v0}, LP/q;->p()LP/r0;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v9, Lw0/l;->i:Lw0/k;

    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v9, Lw0/k;->b:Lw0/j;

    .line 319
    .line 320
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    iget-object v12, v0, LP/q;->a:LP/d;

    .line 325
    .line 326
    instance-of v12, v12, LP/d;

    .line 327
    .line 328
    if-eqz v12, :cond_1e

    .line 329
    .line 330
    invoke-virtual {v0}, LP/q;->X()V

    .line 331
    .line 332
    .line 333
    iget-boolean v14, v0, LP/q;->O:Z

    .line 334
    .line 335
    if-eqz v14, :cond_12

    .line 336
    .line 337
    invoke-virtual {v0, v9}, LP/q;->o(Lk3/a;)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_12
    invoke-virtual {v0}, LP/q;->i0()V

    .line 342
    .line 343
    .line 344
    :goto_9
    sget-object v14, Lw0/k;->f:Lw0/i;

    .line 345
    .line 346
    invoke-static {v0, v11, v14}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 347
    .line 348
    .line 349
    sget-object v11, Lw0/k;->e:Lw0/i;

    .line 350
    .line 351
    invoke-static {v0, v8, v11}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 352
    .line 353
    .line 354
    sget-object v8, Lw0/k;->g:Lw0/i;

    .line 355
    .line 356
    iget-boolean v15, v0, LP/q;->O:Z

    .line 357
    .line 358
    if-nez v15, :cond_13

    .line 359
    .line 360
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    invoke-static {v15, v13}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-nez v13, :cond_14

    .line 373
    .line 374
    :cond_13
    invoke-static {v5, v0, v5, v8}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 375
    .line 376
    .line 377
    :cond_14
    new-instance v5, LP/K0;

    .line 378
    .line 379
    invoke-direct {v5, v0}, LP/K0;-><init>(LP/m;)V

    .line 380
    .line 381
    .line 382
    const v13, 0x7ab4aae9

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v10, v5, v0, v13}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 386
    .line 387
    .line 388
    const-string v5, "anchor"

    .line 389
    .line 390
    invoke-static {v7, v5}, Landroidx/compose/ui/layout/a;->h(Lb0/q;Ljava/lang/Object;)Lb0/q;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    sget-object v10, Lb0/b;->p:Lb0/i;

    .line 395
    .line 396
    shl-int/lit8 v15, v2, 0x3

    .line 397
    .line 398
    and-int/lit16 v15, v15, 0x1c00

    .line 399
    .line 400
    or-int/lit8 v15, v15, 0x36

    .line 401
    .line 402
    const v13, 0x2bb5b5d7

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v13}, LP/q;->U(I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v10, v1, v0}, Ly/q;->c(Lb0/i;ZLP/m;)Lu0/L;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-virtual {v0, v4}, LP/q;->U(I)V

    .line 413
    .line 414
    .line 415
    iget v4, v0, LP/q;->P:I

    .line 416
    .line 417
    invoke-virtual {v0}, LP/q;->p()LP/r0;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    invoke-static {v5}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v12, :cond_1d

    .line 426
    .line 427
    invoke-virtual {v0}, LP/q;->X()V

    .line 428
    .line 429
    .line 430
    iget-boolean v1, v0, LP/q;->O:Z

    .line 431
    .line 432
    if-eqz v1, :cond_15

    .line 433
    .line 434
    invoke-virtual {v0, v9}, LP/q;->o(Lk3/a;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_15
    invoke-virtual {v0}, LP/q;->i0()V

    .line 439
    .line 440
    .line 441
    :goto_a
    invoke-static {v0, v10, v14}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v13, v11}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v1, v0, LP/q;->O:Z

    .line 448
    .line 449
    if-nez v1, :cond_16

    .line 450
    .line 451
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-static {v1, v10}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_17

    .line 464
    .line 465
    :cond_16
    invoke-static {v4, v0, v4, v8}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 466
    .line 467
    .line 468
    :cond_17
    new-instance v1, LP/K0;

    .line 469
    .line 470
    invoke-direct {v1, v0}, LP/K0;-><init>(LP/m;)V

    .line 471
    .line 472
    .line 473
    const/4 v4, 0x0

    .line 474
    const v10, 0x7ab4aae9

    .line 475
    .line 476
    .line 477
    invoke-static {v4, v5, v1, v0, v10}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 478
    .line 479
    .line 480
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 481
    .line 482
    shr-int/lit8 v5, v15, 0x6

    .line 483
    .line 484
    and-int/lit8 v5, v5, 0x70

    .line 485
    .line 486
    or-int/lit8 v5, v5, 0x6

    .line 487
    .line 488
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-interface {v3, v1, v0, v5}, Lk3/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v4}, LP/q;->t(Z)V

    .line 496
    .line 497
    .line 498
    const/4 v5, 0x1

    .line 499
    invoke-virtual {v0, v5}, LP/q;->t(Z)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v4}, LP/q;->t(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v4}, LP/q;->t(Z)V

    .line 506
    .line 507
    .line 508
    const-string v10, "badge"

    .line 509
    .line 510
    invoke-static {v7, v10}, Landroidx/compose/ui/layout/a;->h(Lb0/q;Ljava/lang/Object;)Lb0/q;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    shl-int/lit8 v2, v2, 0x9

    .line 515
    .line 516
    and-int/lit16 v2, v2, 0x1c00

    .line 517
    .line 518
    or-int/lit8 v2, v2, 0x6

    .line 519
    .line 520
    const v10, 0x2bb5b5d7

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 524
    .line 525
    .line 526
    sget-object v10, Lb0/b;->l:Lb0/i;

    .line 527
    .line 528
    invoke-static {v10, v4, v0}, Ly/q;->c(Lb0/i;ZLP/m;)Lu0/L;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    const v4, -0x4ee9b9da

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v4}, LP/q;->U(I)V

    .line 536
    .line 537
    .line 538
    iget v4, v0, LP/q;->P:I

    .line 539
    .line 540
    invoke-virtual {v0}, LP/q;->p()LP/r0;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    invoke-static {v7}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    if-eqz v12, :cond_1c

    .line 549
    .line 550
    invoke-virtual {v0}, LP/q;->X()V

    .line 551
    .line 552
    .line 553
    iget-boolean v12, v0, LP/q;->O:Z

    .line 554
    .line 555
    if-eqz v12, :cond_18

    .line 556
    .line 557
    invoke-virtual {v0, v9}, LP/q;->o(Lk3/a;)V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_18
    invoke-virtual {v0}, LP/q;->i0()V

    .line 562
    .line 563
    .line 564
    :goto_b
    invoke-static {v0, v10, v14}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v13, v11}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 568
    .line 569
    .line 570
    iget-boolean v9, v0, LP/q;->O:Z

    .line 571
    .line 572
    if-nez v9, :cond_19

    .line 573
    .line 574
    invoke-virtual {v0}, LP/q;->K()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-static {v9, v10}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-nez v9, :cond_1a

    .line 587
    .line 588
    :cond_19
    invoke-static {v4, v0, v4, v8}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 589
    .line 590
    .line 591
    :cond_1a
    new-instance v4, LP/K0;

    .line 592
    .line 593
    invoke-direct {v4, v0}, LP/K0;-><init>(LP/m;)V

    .line 594
    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    const v9, 0x7ab4aae9

    .line 598
    .line 599
    .line 600
    invoke-static {v8, v7, v4, v0, v9}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 601
    .line 602
    .line 603
    shr-int/lit8 v2, v2, 0x6

    .line 604
    .line 605
    and-int/lit8 v2, v2, 0x70

    .line 606
    .line 607
    or-int/lit8 v2, v2, 0x6

    .line 608
    .line 609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const/4 v7, 0x0

    .line 614
    move-object/from16 v4, p0

    .line 615
    .line 616
    invoke-interface {v4, v1, v0, v2}, Lk3/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v7}, LP/q;->t(Z)V

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v5, v7, v7, v7}, Lh0/q;->C(LP/q;ZZZZ)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v5}, LP/q;->t(Z)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v7}, LP/q;->t(Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_6

    .line 632
    .line 633
    :goto_c
    invoke-virtual {v0}, LP/q;->v()LP/x0;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    if-eqz v7, :cond_1b

    .line 638
    .line 639
    new-instance v8, LB/q;

    .line 640
    .line 641
    const/4 v6, 0x2

    .line 642
    move-object v0, v8

    .line 643
    move-object/from16 v1, p0

    .line 644
    .line 645
    move-object/from16 v3, p2

    .line 646
    .line 647
    move/from16 v4, p4

    .line 648
    .line 649
    move/from16 v5, p5

    .line 650
    .line 651
    invoke-direct/range {v0 .. v6}, LB/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LY2/a;III)V

    .line 652
    .line 653
    .line 654
    iput-object v8, v7, LP/x0;->d:Lk3/e;

    .line 655
    .line 656
    :cond_1b
    return-void

    .line 657
    :cond_1c
    invoke-static {}, LV1/f;->Q()V

    .line 658
    .line 659
    .line 660
    const/4 v0, 0x0

    .line 661
    throw v0

    .line 662
    :cond_1d
    const/4 v0, 0x0

    .line 663
    invoke-static {}, LV1/f;->Q()V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :cond_1e
    const/4 v0, 0x0

    .line 668
    invoke-static {}, LV1/f;->Q()V

    .line 669
    .line 670
    .line 671
    throw v0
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
.end method
