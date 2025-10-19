.class public final LD0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD0/o;


# instance fields
.field public final a:LD0/e;

.field public final b:Ljava/util/List;

.field public final c:LY2/d;

.field public final d:LY2/d;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LD0/e;LD0/D;Ljava/util/List;LP0/b;LI0/d;)V
    .locals 36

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
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, LD0/k;->a:LD0/e;

    .line 11
    .line 12
    move-object/from16 v3, p3

    .line 13
    .line 14
    iput-object v3, v0, LD0/k;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, LY2/e;->m:LY2/e;

    .line 17
    .line 18
    new-instance v4, LD0/j;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v4, v0, v5}, LD0/j;-><init>(LD0/k;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, v0, LD0/k;->c:LY2/d;

    .line 29
    .line 30
    new-instance v4, LD0/j;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, v0, v5}, LD0/j;-><init>(LD0/k;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, LI2/q;->t0(LY2/e;Lk3/a;)LY2/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, LD0/k;->d:LY2/d;

    .line 41
    .line 42
    sget-object v3, LD0/f;->a:LD0/e;

    .line 43
    .line 44
    iget-object v3, v1, LD0/e;->l:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sget-object v4, LZ2/s;->l:LZ2/s;

    .line 51
    .line 52
    iget-object v6, v1, LD0/e;->n:Ljava/util/List;

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    move-object v6, v4

    .line 57
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    :goto_0
    iget-object v11, v2, LD0/D;->b:LD0/p;

    .line 69
    .line 70
    if-ge v9, v8, :cond_2

    .line 71
    .line 72
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    check-cast v12, LD0/d;

    .line 77
    .line 78
    iget-object v13, v12, LD0/d;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, LD0/p;

    .line 81
    .line 82
    iget v14, v12, LD0/d;->b:I

    .line 83
    .line 84
    if-eq v14, v10, :cond_1

    .line 85
    .line 86
    new-instance v15, LD0/d;

    .line 87
    .line 88
    invoke-direct {v15, v10, v14, v11}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v10, LD0/d;

    .line 95
    .line 96
    invoke-virtual {v11, v13}, LD0/p;->a(LD0/p;)LD0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    iget v12, v12, LD0/d;->c:I

    .line 101
    .line 102
    invoke-direct {v10, v14, v12, v11}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    move v10, v12

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    if-eq v10, v3, :cond_3

    .line 113
    .line 114
    new-instance v6, LD0/d;

    .line 115
    .line 116
    invoke-direct {v6, v10, v3, v11}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    new-instance v3, LD0/d;

    .line 129
    .line 130
    invoke-direct {v3, v5, v5, v11}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    const/4 v8, 0x0

    .line 150
    :goto_1
    if-ge v8, v6, :cond_c

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, LD0/d;

    .line 157
    .line 158
    iget v10, v9, LD0/d;->b:I

    .line 159
    .line 160
    iget v12, v9, LD0/d;->c:I

    .line 161
    .line 162
    if-eq v10, v12, :cond_5

    .line 163
    .line 164
    iget-object v13, v1, LD0/e;->l:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v13, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 171
    .line 172
    invoke-static {v13, v14}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    move-object/from16 v18, v13

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    const-string v13, ""

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    invoke-static {v1, v10, v12}, LD0/f;->b(LD0/e;II)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    iget-object v13, v9, LD0/d;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v13, LD0/p;

    .line 188
    .line 189
    iget v14, v13, LD0/p;->b:I

    .line 190
    .line 191
    const/high16 v15, -0x80000000

    .line 192
    .line 193
    invoke-static {v14, v15}, LO0/k;->a(II)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-nez v14, :cond_6

    .line 198
    .line 199
    move-object/from16 v34, v3

    .line 200
    .line 201
    move-object/from16 v30, v4

    .line 202
    .line 203
    move/from16 v32, v6

    .line 204
    .line 205
    move-object/from16 v31, v7

    .line 206
    .line 207
    move/from16 v33, v8

    .line 208
    .line 209
    move/from16 v35, v12

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    iget v14, v11, LD0/p;->b:I

    .line 213
    .line 214
    new-instance v15, LD0/p;

    .line 215
    .line 216
    iget v5, v13, LD0/p;->h:I

    .line 217
    .line 218
    iget-object v1, v13, LD0/p;->i:LO0/r;

    .line 219
    .line 220
    move-object/from16 v30, v4

    .line 221
    .line 222
    iget v4, v13, LD0/p;->a:I

    .line 223
    .line 224
    move/from16 v32, v6

    .line 225
    .line 226
    move-object/from16 v31, v7

    .line 227
    .line 228
    iget-wide v6, v13, LD0/p;->c:J

    .line 229
    .line 230
    move/from16 v33, v8

    .line 231
    .line 232
    iget-object v8, v13, LD0/p;->d:LO0/q;

    .line 233
    .line 234
    move-object/from16 v34, v3

    .line 235
    .line 236
    iget-object v3, v13, LD0/p;->e:LD0/r;

    .line 237
    .line 238
    move/from16 v35, v12

    .line 239
    .line 240
    iget-object v12, v13, LD0/p;->f:LO0/g;

    .line 241
    .line 242
    iget v13, v13, LD0/p;->g:I

    .line 243
    .line 244
    move-object/from16 v19, v15

    .line 245
    .line 246
    move/from16 v20, v4

    .line 247
    .line 248
    move/from16 v21, v14

    .line 249
    .line 250
    move-wide/from16 v22, v6

    .line 251
    .line 252
    move-object/from16 v24, v8

    .line 253
    .line 254
    move-object/from16 v25, v3

    .line 255
    .line 256
    move-object/from16 v26, v12

    .line 257
    .line 258
    move/from16 v27, v13

    .line 259
    .line 260
    move/from16 v28, v5

    .line 261
    .line 262
    move-object/from16 v29, v1

    .line 263
    .line 264
    invoke-direct/range {v19 .. v29}, LD0/p;-><init>(IIJLO0/q;LD0/r;LO0/g;IILO0/r;)V

    .line 265
    .line 266
    .line 267
    move-object v13, v15

    .line 268
    :goto_4
    new-instance v1, LD0/n;

    .line 269
    .line 270
    new-instance v15, LD0/D;

    .line 271
    .line 272
    invoke-virtual {v11, v13}, LD0/p;->a(LD0/p;)LD0/p;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-object v4, v2, LD0/D;->a:LD0/x;

    .line 277
    .line 278
    invoke-direct {v15, v4, v3}, LD0/D;-><init>(LD0/x;LD0/p;)V

    .line 279
    .line 280
    .line 281
    if-nez v10, :cond_7

    .line 282
    .line 283
    move-object/from16 v19, v30

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    move-object/from16 v19, v10

    .line 287
    .line 288
    :goto_5
    iget-object v3, v0, LD0/k;->b:Ljava/util/List;

    .line 289
    .line 290
    new-instance v4, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    const/4 v6, 0x0

    .line 304
    :goto_6
    iget v7, v9, LD0/d;->b:I

    .line 305
    .line 306
    if-ge v6, v5, :cond_9

    .line 307
    .line 308
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    move-object v10, v8

    .line 313
    check-cast v10, LD0/d;

    .line 314
    .line 315
    iget v12, v10, LD0/d;->b:I

    .line 316
    .line 317
    iget v10, v10, LD0/d;->c:I

    .line 318
    .line 319
    move/from16 v13, v35

    .line 320
    .line 321
    invoke-static {v7, v13, v12, v10}, LD0/f;->c(IIII)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_8

    .line 326
    .line 327
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 331
    .line 332
    move/from16 v35, v13

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_9
    move/from16 v13, v35

    .line 336
    .line 337
    new-instance v3, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    const/4 v6, 0x0

    .line 351
    :goto_7
    if-ge v6, v5, :cond_b

    .line 352
    .line 353
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, LD0/d;

    .line 358
    .line 359
    iget v9, v8, LD0/d;->b:I

    .line 360
    .line 361
    if-gt v7, v9, :cond_a

    .line 362
    .line 363
    iget v10, v8, LD0/d;->c:I

    .line 364
    .line 365
    if-gt v10, v13, :cond_a

    .line 366
    .line 367
    new-instance v12, LD0/d;

    .line 368
    .line 369
    sub-int/2addr v9, v7

    .line 370
    sub-int/2addr v10, v7

    .line 371
    iget-object v8, v8, LD0/d;->a:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-direct {v12, v9, v10, v8}, LD0/d;-><init>(IILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v6, v6, 0x1

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    const-string v2, "placeholder can not overlap with paragraph."

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :cond_b
    new-instance v4, LL0/c;

    .line 395
    .line 396
    move-object v14, v4

    .line 397
    move-object/from16 v16, p5

    .line 398
    .line 399
    move-object/from16 v17, p4

    .line 400
    .line 401
    move-object/from16 v20, v3

    .line 402
    .line 403
    invoke-direct/range {v14 .. v20}, LL0/c;-><init>(LD0/D;LI0/d;LP0/b;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 404
    .line 405
    .line 406
    invoke-direct {v1, v4, v7, v13}, LD0/n;-><init>(LL0/c;II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v3, v34

    .line 410
    .line 411
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    add-int/lit8 v8, v33, 0x1

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    move-object/from16 v4, v30

    .line 419
    .line 420
    move-object/from16 v7, v31

    .line 421
    .line 422
    move/from16 v6, v32

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :cond_c
    iput-object v3, v0, LD0/k;->e:Ljava/util/ArrayList;

    .line 428
    .line 429
    return-void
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


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, LD0/k;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LD0/n;

    .line 16
    .line 17
    iget-object v4, v4, LD0/n;->a:LD0/o;

    .line 18
    .line 19
    invoke-interface {v4}, LD0/o;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    return v2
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

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LD0/k;->c:LY2/d;

    .line 2
    .line 3
    invoke-interface {v0}, LY2/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, LD0/k;->d:LY2/d;

    .line 2
    .line 3
    invoke-interface {v0}, LY2/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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
