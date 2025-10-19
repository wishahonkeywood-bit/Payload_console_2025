.class public final Lw0/x;
.super Lw0/f0;
.source "SourceFile"


# static fields
.field public static final T:Lh0/g;


# instance fields
.field public final R:Lw0/w0;

.field public S:Lw0/T;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Landroidx/compose/ui/graphics/a;->f()Lh0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lh0/t;->g:I

    .line 6
    .line 7
    sget-wide v1, Lh0/t;->c:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lh0/g;->e(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lh0/g;->k(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lh0/g;->l(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lw0/x;->T:Lh0/g;

    .line 22
    .line 23
    return-void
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

.method public constructor <init>(Landroidx/compose/ui/node/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lw0/f0;-><init>(Landroidx/compose/ui/node/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw0/w0;

    .line 5
    .line 6
    invoke-direct {v0}, Lb0/p;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lb0/p;->o:I

    .line 11
    .line 12
    iput-object v0, p0, Lw0/x;->R:Lw0/w0;

    .line 13
    .line 14
    iput-object p0, v0, Lb0/p;->s:Lw0/f0;

    .line 15
    .line 16
    iget-object p1, p1, Landroidx/compose/ui/node/a;->n:Landroidx/compose/ui/node/a;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lw0/w;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lw0/w;-><init>(Lw0/x;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lw0/x;->S:Lw0/T;

    .line 28
    .line 29
    return-void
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


# virtual methods
.method public final B0()Lb0/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->R:Lw0/w0;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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

.method public final F0(Lw0/c0;JLw0/v;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, LI3/a;

    .line 10
    .line 11
    iget v1, v5, LI3/a;->a:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    iget-object v2, v0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 15
    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->n()LB0/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, v1, LB0/j;->n:Z

    .line 28
    .line 29
    if-ne v1, v4, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    xor-int/2addr v1, v4

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    :pswitch_0
    invoke-static/range {p2 .. p3}, LT3/h;->V0(J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, v0, Lw0/f0;->L:Lw0/m0;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-boolean v3, v0, Lw0/f0;->x:Z

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v1, v7, v8}, Lw0/m0;->e(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lw0/f0;->A0()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-virtual {v0, v7, v8, v9, v10}, Lw0/f0;->s0(JJ)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    const/16 v17, 0x0

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move/from16 v17, p6

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    move/from16 v17, p6

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    :goto_3
    if-eqz v1, :cond_14

    .line 93
    .line 94
    iget v3, v6, Lw0/v;->n:I

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->t()LR/h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v2, v1, LR/h;->n:I

    .line 101
    .line 102
    if-lez v2, :cond_12

    .line 103
    .line 104
    sub-int/2addr v2, v4

    .line 105
    iget-object v1, v1, LR/h;->l:[Ljava/lang/Object;

    .line 106
    .line 107
    move/from16 v18, v2

    .line 108
    .line 109
    :goto_4
    aget-object v2, v1, v18

    .line 110
    .line 111
    check-cast v2, Landroidx/compose/ui/node/a;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/compose/ui/node/a;->D()Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_f

    .line 118
    .line 119
    iget v9, v5, LI3/a;->a:I

    .line 120
    .line 121
    iget-object v15, v2, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 122
    .line 123
    packed-switch v9, :pswitch_data_1

    .line 124
    .line 125
    .line 126
    iget-object v2, v15, Lw0/a0;->c:Lw0/f0;

    .line 127
    .line 128
    invoke-virtual {v2, v7, v8}, Lw0/f0;->y0(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    iget-object v9, v15, Lw0/a0;->c:Lw0/f0;

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    sget-object v10, Lw0/f0;->Q:LI3/a;

    .line 136
    .line 137
    move-object/from16 v13, p4

    .line 138
    .line 139
    move-object v2, v15

    .line 140
    move/from16 v15, v17

    .line 141
    .line 142
    invoke-virtual/range {v9 .. v15}, Lw0/f0;->E0(Lw0/c0;JLw0/v;ZZ)V

    .line 143
    .line 144
    .line 145
    move-object v9, v1

    .line 146
    move-object v10, v2

    .line 147
    move v11, v3

    .line 148
    move-object v13, v5

    .line 149
    move-object v14, v6

    .line 150
    const/4 v12, 0x1

    .line 151
    goto :goto_5

    .line 152
    :pswitch_1
    move-object v9, v1

    .line 153
    move-object v10, v15

    .line 154
    move-object v1, v2

    .line 155
    move v11, v3

    .line 156
    move-wide/from16 v2, p2

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    move-object/from16 v4, p4

    .line 160
    .line 161
    move-object v13, v5

    .line 162
    move/from16 v5, p5

    .line 163
    .line 164
    move-object v14, v6

    .line 165
    move/from16 v6, v17

    .line 166
    .line 167
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/a;->v(JLw0/v;ZZ)V

    .line 168
    .line 169
    .line 170
    :goto_5
    invoke-virtual/range {p4 .. p4}, Lw0/v;->b()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    const/16 v3, 0x20

    .line 175
    .line 176
    shr-long v3, v1, v3

    .line 177
    .line 178
    long-to-int v4, v3

    .line 179
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/4 v4, 0x0

    .line 184
    cmpg-float v3, v3, v4

    .line 185
    .line 186
    if-gez v3, :cond_10

    .line 187
    .line 188
    const-wide v3, 0xffffffffL

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    and-long/2addr v1, v3

    .line 194
    long-to-int v2, v1

    .line 195
    if-eqz v2, :cond_10

    .line 196
    .line 197
    iget-object v1, v10, Lw0/a0;->c:Lw0/f0;

    .line 198
    .line 199
    const/16 v2, 0x10

    .line 200
    .line 201
    invoke-static {v2}, Lw0/g;->s(I)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v1, v3}, Lw0/f0;->D0(Z)Lb0/p;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-nez v1, :cond_5

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_5
    iget-boolean v3, v1, Lb0/p;->x:Z

    .line 214
    .line 215
    if-eqz v3, :cond_13

    .line 216
    .line 217
    iget-object v1, v1, Lb0/p;->l:Lb0/p;

    .line 218
    .line 219
    iget-boolean v3, v1, Lb0/p;->x:Z

    .line 220
    .line 221
    if-eqz v3, :cond_e

    .line 222
    .line 223
    iget v3, v1, Lb0/p;->o:I

    .line 224
    .line 225
    and-int/2addr v3, v2

    .line 226
    if-eqz v3, :cond_13

    .line 227
    .line 228
    :cond_6
    iget-object v1, v1, Lb0/p;->q:Lb0/p;

    .line 229
    .line 230
    if-eqz v1, :cond_13

    .line 231
    .line 232
    iget v3, v1, Lb0/p;->n:I

    .line 233
    .line 234
    and-int/2addr v3, v2

    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    move-object v4, v1

    .line 239
    move-object v5, v3

    .line 240
    :goto_6
    if-eqz v4, :cond_6

    .line 241
    .line 242
    instance-of v6, v4, Lw0/t0;

    .line 243
    .line 244
    if-eqz v6, :cond_7

    .line 245
    .line 246
    check-cast v4, Lw0/t0;

    .line 247
    .line 248
    invoke-interface {v4}, Lw0/t0;->Z()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_d

    .line 253
    .line 254
    iget v1, v14, Lw0/v;->o:I

    .line 255
    .line 256
    sub-int/2addr v1, v12

    .line 257
    iput v1, v14, Lw0/v;->n:I

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_7
    iget v6, v4, Lb0/p;->n:I

    .line 261
    .line 262
    and-int/2addr v6, v2

    .line 263
    if-eqz v6, :cond_d

    .line 264
    .line 265
    instance-of v6, v4, Lw0/o;

    .line 266
    .line 267
    if-eqz v6, :cond_d

    .line 268
    .line 269
    move-object v6, v4

    .line 270
    check-cast v6, Lw0/o;

    .line 271
    .line 272
    iget-object v6, v6, Lw0/o;->z:Lb0/p;

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    :goto_7
    if-eqz v6, :cond_c

    .line 276
    .line 277
    iget v15, v6, Lb0/p;->n:I

    .line 278
    .line 279
    and-int/2addr v15, v2

    .line 280
    if-eqz v15, :cond_b

    .line 281
    .line 282
    add-int/lit8 v10, v10, 0x1

    .line 283
    .line 284
    if-ne v10, v12, :cond_8

    .line 285
    .line 286
    move-object v4, v6

    .line 287
    goto :goto_8

    .line 288
    :cond_8
    if-nez v5, :cond_9

    .line 289
    .line 290
    new-instance v5, LR/h;

    .line 291
    .line 292
    new-array v15, v2, [Lb0/p;

    .line 293
    .line 294
    invoke-direct {v5, v15}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    if-eqz v4, :cond_a

    .line 298
    .line 299
    invoke-virtual {v5, v4}, LR/h;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v4, v3

    .line 303
    :cond_a
    invoke-virtual {v5, v6}, LR/h;->b(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    :goto_8
    iget-object v6, v6, Lb0/p;->q:Lb0/p;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    if-ne v10, v12, :cond_d

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    invoke-static {v5}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    const-string v2, "visitLocalDescendants called on an unattached node"

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v1

    .line 329
    :cond_f
    move-object v9, v1

    .line 330
    move v11, v3

    .line 331
    move-object v13, v5

    .line 332
    move-object v14, v6

    .line 333
    const/4 v12, 0x1

    .line 334
    :cond_10
    :goto_9
    add-int/lit8 v18, v18, -0x1

    .line 335
    .line 336
    if-gez v18, :cond_11

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_11
    move-object v1, v9

    .line 340
    move v3, v11

    .line 341
    move-object v5, v13

    .line 342
    move-object v6, v14

    .line 343
    const/4 v4, 0x1

    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_12
    move v11, v3

    .line 347
    move-object v14, v6

    .line 348
    :cond_13
    :goto_a
    iput v11, v14, Lw0/v;->n:I

    .line 349
    .line 350
    :cond_14
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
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
.end method

.method public final L0(Lh0/r;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/g;->B(Landroidx/compose/ui/node/a;)Lw0/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->t()LR/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, v0, LR/h;->n:I

    .line 12
    .line 13
    if-lez v2, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, LR/h;->l:[Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :cond_0
    aget-object v4, v0, v3

    .line 19
    .line 20
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/compose/ui/node/a;->D()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Landroidx/compose/ui/node/a;->i(Lh0/r;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-lt v3, v2, :cond_0

    .line 34
    .line 35
    :cond_2
    check-cast v1, Lx0/w;

    .line 36
    .line 37
    invoke-virtual {v1}, Lx0/w;->getShowLayoutBounds()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lw0/x;->T:Lh0/g;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lw0/f0;->u0(Lh0/r;Lh0/g;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public final P(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 12
    .line 13
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->b(Lw0/f0;Ljava/util/List;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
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

.method public final c(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 12
    .line 13
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->a(Lw0/f0;Ljava/util/List;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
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

.method public final c0(JFLk3/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lw0/f0;->M0(JFLk3/c;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lw0/S;->q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lw0/f0;->K0()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/compose/ui/node/a;->H:Lw0/O;

    .line 15
    .line 16
    iget-object p1, p1, Lw0/O;->o:Lw0/M;

    .line 17
    .line 18
    invoke-virtual {p1}, Lw0/M;->m0()V

    .line 19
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

.method public final g0(Lu0/a;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lw0/x;->S:Lw0/T;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lw0/S;->g0(Lu0/a;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/compose/ui/node/a;->H:Lw0/O;

    .line 13
    .line 14
    iget-object v0, v0, Lw0/O;->o:Lw0/M;

    .line 15
    .line 16
    iget-boolean v1, v0, Lw0/M;->w:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, v0, Lw0/M;->E:Lw0/I;

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lw0/M;->P:Lw0/O;

    .line 24
    .line 25
    iget v4, v1, Lw0/O;->c:I

    .line 26
    .line 27
    if-ne v4, v2, :cond_1

    .line 28
    .line 29
    iput-boolean v2, v3, Lw0/a;->f:Z

    .line 30
    .line 31
    iget-boolean v4, v3, Lw0/a;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iput-boolean v2, v1, Lw0/O;->e:Z

    .line 36
    .line 37
    iput-boolean v2, v1, Lw0/O;->f:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v2, v3, Lw0/a;->g:Z

    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lw0/M;->e()Lw0/x;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-boolean v2, v1, Lw0/S;->r:Z

    .line 47
    .line 48
    invoke-virtual {v0}, Lw0/M;->B()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lw0/M;->e()Lw0/x;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Lw0/S;->r:Z

    .line 57
    .line 58
    iget-object v0, v3, Lw0/a;->i:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/high16 p1, -0x80000000

    .line 74
    .line 75
    :goto_1
    return p1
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

.method public final l(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 12
    .line 13
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->e(Lw0/f0;Ljava/util/List;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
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

.method public final m(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/a;->A:Lw0/y;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw0/y;->a()Lu0/L;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lw0/y;->a:Landroidx/compose/ui/node/a;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 12
    .line 13
    iget-object v2, v2, Lw0/a0;->c:Lw0/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1, v2, v0, p1}, Lu0/L;->c(Lw0/f0;Ljava/util/List;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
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

.method public final n(J)Lu0/b0;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lu0/b0;->f0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw0/f0;->t:Landroidx/compose/ui/node/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->u()LR/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, v1, LR/h;->n:I

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, LR/h;->l:[Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :cond_0
    aget-object v4, v1, v3

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/ui/node/a;

    .line 20
    .line 21
    iget-object v4, v4, Landroidx/compose/ui/node/a;->H:Lw0/O;

    .line 22
    .line 23
    iget-object v4, v4, Lw0/O;->o:Lw0/M;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    iput v5, v4, Lw0/M;->v:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    if-lt v3, v2, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-object v1, v0, Landroidx/compose/ui/node/a;->z:Lu0/L;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/node/a;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lu0/L;->d(Lu0/N;Ljava/util/List;J)Lu0/M;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lw0/f0;->O0(Lu0/M;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lw0/f0;->J0()V

    .line 46
    .line 47
    .line 48
    return-object p0
    .line 49
    .line 50
    .line 51
.end method

.method public final w0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->S:Lw0/T;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw0/w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lw0/w;-><init>(Lw0/x;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw0/x;->S:Lw0/T;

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
.end method

.method public final z0()Lw0/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/x;->S:Lw0/T;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
