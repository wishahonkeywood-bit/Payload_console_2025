.class public final LA/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA/k;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(LA/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA/J;->a:LA/k;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LA/F;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, v1}, LA/F;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, LA/J;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, LA/J;->f:I

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, LA/J;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    sget-object p1, LZ2/s;->l:LZ2/s;

    .line 33
    .line 34
    iput-object p1, p0, LA/J;->h:Ljava/util/List;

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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    invoke-virtual {p0}, LA/J;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double v0, v0, v2

    .line 9
    .line 10
    iget v2, p0, LA/J;->i:I

    .line 11
    .line 12
    int-to-double v2, v2

    .line 13
    div-double/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    return v0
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

.method public final b(I)LA/H;
    .locals 12

    .line 1
    iget-object v0, p0, LA/J;->a:LA/k;

    .line 2
    .line 3
    iget-boolean v0, v0, LA/k;->u:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, LA/J;->i:I

    .line 10
    .line 11
    mul-int p1, p1, v0

    .line 12
    .line 13
    new-instance v3, LA/H;

    .line 14
    .line 15
    invoke-virtual {p0}, LA/J;->d()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    sub-int/2addr v4, p1

    .line 20
    if-le v0, v4, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    :cond_0
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    iget-object v4, p0, LA/J;->h:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ne v0, v4, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, LA/J;->h:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    if-ge v2, v0, :cond_3

    .line 43
    .line 44
    int-to-long v5, v1

    .line 45
    new-instance v7, LA/c;

    .line 46
    .line 47
    invoke-direct {v7, v5, v6}, LA/c;-><init>(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iput-object v4, p0, LA/J;->h:Ljava/util/List;

    .line 57
    .line 58
    move-object v0, v4

    .line 59
    :goto_1
    invoke-direct {v3, p1, v0}, LA/H;-><init>(ILjava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_4
    invoke-virtual {p0}, LA/J;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    div-int v0, p1, v0

    .line 68
    .line 69
    iget-object v3, p0, LA/J;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v4, v1

    .line 76
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p0}, LA/J;->a()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    mul-int v4, v4, v0

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, LA/F;

    .line 91
    .line 92
    iget v5, v5, LA/F;->a:I

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, LA/F;

    .line 99
    .line 100
    iget v6, v6, LA/F;->b:I

    .line 101
    .line 102
    iget v7, p0, LA/J;->c:I

    .line 103
    .line 104
    iget-object v8, p0, LA/J;->g:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-gt v4, v7, :cond_5

    .line 107
    .line 108
    if-gt v7, p1, :cond_5

    .line 109
    .line 110
    iget v5, p0, LA/J;->d:I

    .line 111
    .line 112
    iget v6, p0, LA/J;->e:I

    .line 113
    .line 114
    move v4, v7

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget v7, p0, LA/J;->f:I

    .line 117
    .line 118
    if-ne v0, v7, :cond_6

    .line 119
    .line 120
    sub-int v7, p1, v4

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ge v7, v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    move v4, p1

    .line 139
    const/4 v6, 0x0

    .line 140
    :cond_6
    :goto_2
    invoke-virtual {p0}, LA/J;->a()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    rem-int v7, v4, v7

    .line 145
    .line 146
    if-nez v7, :cond_7

    .line 147
    .line 148
    invoke-virtual {p0}, LA/J;->a()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sub-int v9, p1, v4

    .line 153
    .line 154
    const/4 v10, 0x2

    .line 155
    if-gt v10, v9, :cond_7

    .line 156
    .line 157
    if-ge v9, v7, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    const/4 v1, 0x0

    .line 161
    :goto_3
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iput v0, p0, LA/J;->f:I

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-gt v4, p1, :cond_13

    .line 169
    .line 170
    :cond_9
    :goto_4
    if-ge v4, p1, :cond_f

    .line 171
    .line 172
    invoke-virtual {p0}, LA/J;->d()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-ge v5, v0, :cond_f

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_a
    const/4 v0, 0x0

    .line 188
    :goto_5
    iget v7, p0, LA/J;->i:I

    .line 189
    .line 190
    if-ge v0, v7, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0}, LA/J;->d()I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-ge v5, v7, :cond_d

    .line 197
    .line 198
    if-nez v6, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0, v5}, LA/J;->e(I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v11, v7

    .line 205
    move v7, v6

    .line 206
    move v6, v11

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    const/4 v7, 0x0

    .line 209
    :goto_6
    add-int/2addr v0, v6

    .line 210
    iget v9, p0, LA/J;->i:I

    .line 211
    .line 212
    if-le v0, v9, :cond_c

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    move v6, v7

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    invoke-virtual {p0}, LA/J;->a()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    rem-int v0, v4, v0

    .line 226
    .line 227
    if-nez v0, :cond_9

    .line 228
    .line 229
    invoke-virtual {p0}, LA/J;->d()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-ge v5, v0, :cond_9

    .line 234
    .line 235
    invoke-virtual {p0}, LA/J;->a()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    div-int v0, v4, v0

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-ne v7, v0, :cond_e

    .line 246
    .line 247
    new-instance v0, LA/F;

    .line 248
    .line 249
    invoke-direct {v0, v5, v6}, LA/F;-><init>(II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    const-string v0, "invalid starting point"

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_f
    iput p1, p0, LA/J;->c:I

    .line 269
    .line 270
    iput v5, p0, LA/J;->d:I

    .line 271
    .line 272
    iput v6, p0, LA/J;->e:I

    .line 273
    .line 274
    new-instance p1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    move v1, v5

    .line 280
    const/4 v0, 0x0

    .line 281
    :goto_8
    iget v3, p0, LA/J;->i:I

    .line 282
    .line 283
    if-ge v0, v3, :cond_12

    .line 284
    .line 285
    invoke-virtual {p0}, LA/J;->d()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-ge v1, v3, :cond_12

    .line 290
    .line 291
    if-nez v6, :cond_10

    .line 292
    .line 293
    invoke-virtual {p0, v1}, LA/J;->e(I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    move v11, v6

    .line 298
    move v6, v3

    .line 299
    move v3, v11

    .line 300
    goto :goto_9

    .line 301
    :cond_10
    const/4 v3, 0x0

    .line 302
    :goto_9
    add-int/2addr v0, v6

    .line 303
    iget v4, p0, LA/J;->i:I

    .line 304
    .line 305
    if-gt v0, v4, :cond_12

    .line 306
    .line 307
    add-int/lit8 v1, v1, 0x1

    .line 308
    .line 309
    if-lez v6, :cond_11

    .line 310
    .line 311
    int-to-long v6, v6

    .line 312
    new-instance v4, LA/c;

    .line 313
    .line 314
    invoke-direct {v4, v6, v7}, LA/c;-><init>(J)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move v6, v3

    .line 321
    goto :goto_8

    .line 322
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 323
    .line 324
    const-string v0, "The span value should be higher than 0"

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1

    .line 334
    :cond_12
    new-instance v0, LA/H;

    .line 335
    .line 336
    invoke-direct {v0, v5, p1}, LA/H;-><init>(ILjava/util/List;)V

    .line 337
    .line 338
    .line 339
    return-object v0

    .line 340
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 341
    .line 342
    const-string v0, "currentLine > lineIndex"

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p1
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
.end method

.method public final c(I)I
    .locals 7

    .line 1
    invoke-virtual {p0}, LA/J;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, LA/J;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_a

    .line 14
    .line 15
    iget-object v0, p0, LA/J;->a:LA/k;

    .line 16
    .line 17
    iget-boolean v0, v0, LA/k;->u:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v0, p0, LA/J;->i:I

    .line 22
    .line 23
    div-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_1
    iget-object v0, p0, LA/J;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v2, LA/I;

    .line 28
    .line 29
    invoke-direct {v2, p1, v1}, LA/I;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, LI2/q;->j(Ljava/util/ArrayList;LA/I;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    neg-int v2, v2

    .line 40
    add-int/lit8 v2, v2, -0x2

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, LA/J;->a()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-int v3, v3, v2

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, LA/F;

    .line 53
    .line 54
    iget v2, v2, LA/F;->a:I

    .line 55
    .line 56
    if-gt v2, p1, :cond_9

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-ge v2, p1, :cond_7

    .line 60
    .line 61
    add-int/lit8 v5, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, v2}, LA/J;->e(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v4, v2

    .line 68
    iget v6, p0, LA/J;->i:I

    .line 69
    .line 70
    if-ge v4, v6, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    if-ne v4, v6, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v4, v2

    .line 80
    :goto_2
    invoke-virtual {p0}, LA/J;->a()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    rem-int v2, v3, v2

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p0}, LA/J;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-int v2, v3, v2

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-lt v2, v6, :cond_6

    .line 99
    .line 100
    new-instance v2, LA/F;

    .line 101
    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/4 v6, 0x0

    .line 107
    :goto_3
    sub-int v6, v5, v6

    .line 108
    .line 109
    invoke-direct {v2, v6, v1}, LA/F;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    move v2, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-virtual {p0, p1}, LA/J;->e(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    add-int/2addr p1, v4

    .line 122
    iget v0, p0, LA/J;->i:I

    .line 123
    .line 124
    if-le p1, v0, :cond_8

    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    :cond_8
    return v3

    .line 129
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    const-string v0, "currentItemIndex > itemIndex"

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1

    .line 141
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    const-string v0, "ItemIndex > total count"

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p1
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

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, LA/J;->a:LA/k;

    .line 2
    .line 3
    iget-object v0, v0, LA/k;->t:LB/Q;

    .line 4
    .line 5
    iget v0, v0, LB/Q;->b:I

    .line 6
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

.method public final e(I)I
    .locals 3

    .line 1
    sget-object v0, LA/G;->a:LA/G;

    .line 2
    .line 3
    iget-object v1, p0, LA/J;->a:LA/k;

    .line 4
    .line 5
    iget-object v1, v1, LA/k;->t:LB/Q;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, LB/Q;->d(I)LB/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v2, v1, LB/e;->a:I

    .line 12
    .line 13
    sub-int/2addr p1, v2

    .line 14
    iget-object v1, v1, LB/e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LA/i;

    .line 17
    .line 18
    iget-object v1, v1, LA/i;->b:Lk3/e;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v1, v0, p1}, Lk3/e;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LA/c;

    .line 29
    .line 30
    iget-wide v0, p1, LA/c;->a:J

    .line 31
    .line 32
    long-to-int p1, v0

    .line 33
    return p1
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
