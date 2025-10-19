.class public final Lt/u;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/u;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lt/u;->n:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final a(Lu0/a0;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget v1, v0, Lt/u;->m:I

    .line 6
    .line 7
    iget-object v9, v0, Lt/u;->n:Ljava/util/List;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    const/4 v11, 0x0

    .line 17
    :goto_0
    if-ge v11, v10, :cond_9

    .line 18
    .line 19
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v12, v1

    .line 24
    check-cast v12, LH1/p;

    .line 25
    .line 26
    iget v1, v12, LH1/p;->l:I

    .line 27
    .line 28
    const/high16 v2, -0x80000000

    .line 29
    .line 30
    if-eq v1, v2, :cond_8

    .line 31
    .line 32
    iget-object v13, v12, LH1/p;->g:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    const/4 v15, 0x0

    .line 39
    :goto_1
    if-ge v15, v14, :cond_7

    .line 40
    .line 41
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lu0/b0;

    .line 47
    .line 48
    iget-boolean v1, v12, LH1/p;->c:Z

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget v3, v2, Lu0/b0;->m:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget v3, v2, Lu0/b0;->l:I

    .line 56
    .line 57
    :goto_2
    iget-wide v3, v12, LH1/p;->m:J

    .line 58
    .line 59
    invoke-virtual {v12, v15}, LH1/p;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, v12, LH1/p;->e:Z

    .line 63
    .line 64
    const-wide v16, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/16 v6, 0x20

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    sget v5, LP0/i;->c:I

    .line 76
    .line 77
    move-object/from16 v18, v9

    .line 78
    .line 79
    shr-long v8, v3, v6

    .line 80
    .line 81
    long-to-int v5, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_1
    move-object/from16 v18, v9

    .line 84
    .line 85
    sget v5, LP0/i;->c:I

    .line 86
    .line 87
    shr-long v8, v3, v6

    .line 88
    .line 89
    long-to-int v5, v8

    .line 90
    iget v8, v12, LH1/p;->l:I

    .line 91
    .line 92
    sub-int/2addr v8, v5

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget v5, v2, Lu0/b0;->m:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iget v5, v2, Lu0/b0;->l:I

    .line 99
    .line 100
    :goto_3
    sub-int v5, v8, v5

    .line 101
    .line 102
    :goto_4
    if-eqz v1, :cond_4

    .line 103
    .line 104
    and-long v3, v3, v16

    .line 105
    .line 106
    long-to-int v4, v3

    .line 107
    iget v3, v12, LH1/p;->l:I

    .line 108
    .line 109
    sub-int/2addr v3, v4

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget v4, v2, Lu0/b0;->m:I

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_3
    iget v4, v2, Lu0/b0;->l:I

    .line 116
    .line 117
    :goto_5
    sub-int/2addr v3, v4

    .line 118
    goto :goto_6

    .line 119
    :cond_4
    and-long v3, v3, v16

    .line 120
    .line 121
    long-to-int v3, v3

    .line 122
    :goto_6
    invoke-static {v5, v3}, Lb0/a;->b(II)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    goto :goto_7

    .line 127
    :cond_5
    move-object/from16 v18, v9

    .line 128
    .line 129
    :goto_7
    sget v5, LP0/i;->c:I

    .line 130
    .line 131
    shr-long v8, v3, v6

    .line 132
    .line 133
    long-to-int v5, v8

    .line 134
    iget-wide v8, v12, LH1/p;->h:J

    .line 135
    .line 136
    move-object/from16 v19, v12

    .line 137
    .line 138
    move-object/from16 v20, v13

    .line 139
    .line 140
    shr-long v12, v8, v6

    .line 141
    .line 142
    long-to-int v6, v12

    .line 143
    add-int/2addr v5, v6

    .line 144
    and-long v3, v3, v16

    .line 145
    .line 146
    long-to-int v4, v3

    .line 147
    and-long v8, v8, v16

    .line 148
    .line 149
    long-to-int v3, v8

    .line 150
    add-int/2addr v4, v3

    .line 151
    invoke-static {v5, v4}, Lb0/a;->b(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    const/4 v6, 0x6

    .line 156
    const/4 v5, 0x0

    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    invoke-static/range {v1 .. v6}, Lu0/a0;->m(Lu0/a0;Lu0/b0;JLB/f;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_6
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lu0/a0;->i(Lu0/a0;Lu0/b0;JLB/f;I)V

    .line 168
    .line 169
    .line 170
    :goto_8
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    move-object/from16 v9, v18

    .line 173
    .line 174
    move-object/from16 v12, v19

    .line 175
    .line 176
    move-object/from16 v13, v20

    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_7
    move-object/from16 v18, v9

    .line 181
    .line 182
    add-int/lit8 v11, v11, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string v2, "position() should be called first"

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_9
    return-void

    .line 199
    :pswitch_1
    move-object/from16 v18, v9

    .line 200
    .line 201
    invoke-static/range {v18 .. v18}, LI2/q;->b0(Ljava/util/List;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-ltz v1, :cond_a

    .line 206
    .line 207
    move-object/from16 v3, v18

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    :goto_9
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Lu0/b0;

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static {v7, v4, v5, v5}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 218
    .line 219
    .line 220
    if-eq v2, v1, :cond_a

    .line 221
    .line 222
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    return-void

    .line 226
    :pswitch_2
    move-object v3, v9

    .line 227
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v2, 0x0

    .line 232
    :goto_a
    if-ge v2, v1, :cond_b

    .line 233
    .line 234
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lu0/b0;

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    invoke-static {v7, v4, v5, v5}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v2, v2, 0x1

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_b
    return-void

    .line 248
    :pswitch_3
    move-object v3, v9

    .line 249
    const/4 v5, 0x0

    .line 250
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/4 v2, 0x0

    .line 255
    :goto_b
    if-ge v2, v1, :cond_c

    .line 256
    .line 257
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Lu0/b0;

    .line 262
    .line 263
    invoke-static {v7, v4, v5, v5}, Lu0/a0;->h(Lu0/a0;Lu0/b0;II)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_c
    return-void

    .line 270
    :pswitch_4
    move-object v3, v9

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-static {v3}, LI2/q;->b0(Ljava/util/List;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-ltz v1, :cond_d

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    :goto_c
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lu0/b0;

    .line 284
    .line 285
    invoke-static {v7, v4, v5, v5}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 286
    .line 287
    .line 288
    if-eq v2, v1, :cond_d

    .line 289
    .line 290
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    goto :goto_c

    .line 294
    :cond_d
    return-void

    .line 295
    :pswitch_5
    move-object v3, v9

    .line 296
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/4 v5, 0x0

    .line 301
    :goto_d
    if-ge v5, v1, :cond_e

    .line 302
    .line 303
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lu0/b0;

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    invoke-static {v7, v2, v4, v4}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :cond_e
    return-void

    .line 317
    :pswitch_6
    move-object v3, v9

    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    const/4 v8, 0x0

    .line 325
    :goto_e
    if-ge v8, v1, :cond_f

    .line 326
    .line 327
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, LY2/g;

    .line 332
    .line 333
    iget-object v4, v2, LY2/g;->l:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lu0/b0;

    .line 336
    .line 337
    iget-object v2, v2, LY2/g;->m:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, LP0/i;

    .line 340
    .line 341
    iget-wide v5, v2, LP0/i;->a:J

    .line 342
    .line 343
    invoke-static {v7, v4, v5, v6}, Lu0/a0;->f(Lu0/a0;Lu0/b0;J)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v8, v8, 0x1

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_f
    return-void

    .line 350
    :pswitch_7
    move-object v3, v9

    .line 351
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const/4 v5, 0x0

    .line 356
    :goto_f
    if-ge v5, v1, :cond_10

    .line 357
    .line 358
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lu0/b0;

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-static {v7, v2, v4, v4}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v5, v5, 0x1

    .line 369
    .line 370
    goto :goto_f

    .line 371
    :cond_10
    return-void

    .line 372
    :pswitch_8
    move-object v3, v9

    .line 373
    const/4 v4, 0x0

    .line 374
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    const/4 v5, 0x0

    .line 379
    :goto_10
    if-ge v5, v1, :cond_11

    .line 380
    .line 381
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lu0/b0;

    .line 386
    .line 387
    invoke-static {v7, v2, v4, v4}, Lu0/a0;->d(Lu0/a0;Lu0/b0;II)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_11
    return-void

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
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
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lt/u;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "it"

    .line 7
    .line 8
    iget-object v4, p0, Lt/u;->n:Ljava/util/List;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidUpdate;

    .line 14
    .line 15
    invoke-static {p1, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApk()Lcom/apkupdater/data/fdroid/FdroidPackage;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/apkupdater/data/fdroid/FdroidPackage;->getVersionCode()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidUpdate;->getApp()Lcom/apkupdater/data/fdroid/FdroidApp;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidApp;->getPackageName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v4, p1}, Lcom/apkupdater/data/ui/AppInstalledKt;->getVersionCode(Ljava/util/List;Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long p1, v0, v3

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Lcom/apkupdater/data/fdroid/FdroidApp;

    .line 49
    .line 50
    invoke-static {p1, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/apkupdater/data/fdroid/FdroidApp;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    check-cast p1, Lu0/a0;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_2
    check-cast p1, Lu0/a0;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_3
    check-cast p1, Lu0/a0;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_4
    check-cast p1, Lu0/a0;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_0
    if-ge v2, v1, :cond_1

    .line 95
    .line 96
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lk3/c;

    .line 101
    .line 102
    invoke-interface {v3, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    return-object v0

    .line 109
    :pswitch_6
    check-cast p1, Lu0/a0;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_7
    check-cast p1, Lu0/a0;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_8
    check-cast p1, Lu0/a0;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_9
    check-cast p1, Lu0/a0;

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_a
    check-cast p1, Lu0/a0;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lt/u;->a(Lu0/a0;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
