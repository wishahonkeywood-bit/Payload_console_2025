.class public final Lcom/aurora/gplayapi/utils/CertUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/utils/CertUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/utils/CertUtil;

    invoke-direct {v0}, Lcom/aurora/gplayapi/utils/CertUtil;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/utils/CertUtil;->INSTANCE:Lcom/aurora/gplayapi/utils/CertUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final decodeHash(Ljava/lang/String;)Ljava/lang/String;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "base64EncodedHash"

    .line 4
    .line 5
    invoke-static {v0, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "decode(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lt3/d;->a:I

    .line 20
    .line 21
    sget-object v1, Lt3/g;->d:Lt3/g;

    .line 22
    .line 23
    const-string v2, "format"

    .line 24
    .line 25
    invoke-static {v1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    array-length v2, v0

    .line 29
    array-length v3, v0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v4, v2, v3}, LI2/d;->a(III)V

    .line 32
    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    iget-boolean v3, v1, Lt3/g;->a:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string v3, "0123456789ABCDEF"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v3, "0123456789abcdef"

    .line 48
    .line 49
    :goto_0
    iget-object v1, v1, Lt3/g;->b:Lt3/e;

    .line 50
    .line 51
    iget v5, v1, Lt3/e;->a:I

    .line 52
    .line 53
    iget-object v6, v1, Lt3/e;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget-object v8, v1, Lt3/e;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget-object v10, v1, Lt3/e;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    iget-object v12, v1, Lt3/e;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-lez v2, :cond_a

    .line 78
    .line 79
    add-int/lit8 v14, v2, -0x1

    .line 80
    .line 81
    div-int v15, v14, v5

    .line 82
    .line 83
    add-int/lit8 v16, v5, -0x1

    .line 84
    .line 85
    iget v1, v1, Lt3/e;->b:I

    .line 86
    .line 87
    div-int v16, v16, v1

    .line 88
    .line 89
    rem-int v17, v2, v5

    .line 90
    .line 91
    if-nez v17, :cond_2

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    :cond_2
    const/4 v4, 0x1

    .line 96
    add-int/lit8 v17, v17, -0x1

    .line 97
    .line 98
    div-int v17, v17, v1

    .line 99
    .line 100
    mul-int v16, v16, v15

    .line 101
    .line 102
    add-int v4, v16, v17

    .line 103
    .line 104
    sub-int/2addr v14, v15

    .line 105
    sub-int/2addr v14, v4

    .line 106
    move/from16 v16, v5

    .line 107
    .line 108
    move-object/from16 v17, v6

    .line 109
    .line 110
    int-to-long v5, v15

    .line 111
    move-object v15, v3

    .line 112
    int-to-long v3, v4

    .line 113
    move-object/from16 v18, v8

    .line 114
    .line 115
    int-to-long v7, v7

    .line 116
    mul-long v3, v3, v7

    .line 117
    .line 118
    add-long/2addr v3, v5

    .line 119
    int-to-long v5, v14

    .line 120
    int-to-long v7, v9

    .line 121
    mul-long v5, v5, v7

    .line 122
    .line 123
    add-long/2addr v5, v3

    .line 124
    int-to-long v3, v2

    .line 125
    int-to-long v7, v11

    .line 126
    const-wide/16 v19, 0x2

    .line 127
    .line 128
    add-long v7, v7, v19

    .line 129
    .line 130
    int-to-long v13, v13

    .line 131
    add-long/2addr v7, v13

    .line 132
    mul-long v7, v7, v3

    .line 133
    .line 134
    add-long/2addr v7, v5

    .line 135
    new-instance v3, Lq3/d;

    .line 136
    .line 137
    const v4, 0x7fffffff

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-direct {v3, v5, v4, v6}, Lq3/b;-><init>(III)V

    .line 143
    .line 144
    .line 145
    new-instance v4, Lq3/g;

    .line 146
    .line 147
    const-wide/32 v13, -0x80000000

    .line 148
    .line 149
    .line 150
    const-wide/32 v5, 0x7fffffff

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v13, v14, v5, v6}, Lq3/e;-><init>(JJ)V

    .line 154
    .line 155
    .line 156
    cmp-long v5, v13, v7

    .line 157
    .line 158
    if-gtz v5, :cond_3

    .line 159
    .line 160
    iget-wide v4, v4, Lq3/e;->m:J

    .line 161
    .line 162
    cmp-long v6, v7, v4

    .line 163
    .line 164
    if-gtz v6, :cond_3

    .line 165
    .line 166
    long-to-int v4, v7

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v4, 0x0

    .line 173
    :goto_1
    if-eqz v4, :cond_9

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lq3/d;->j(Ljava/lang/Integer;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    long-to-int v3, v7

    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_2
    if-ge v5, v2, :cond_7

    .line 191
    .line 192
    aget-byte v8, v0, v5

    .line 193
    .line 194
    and-int/lit16 v9, v8, 0xff

    .line 195
    .line 196
    move/from16 v11, v16

    .line 197
    .line 198
    if-ne v6, v11, :cond_4

    .line 199
    .line 200
    const/16 v6, 0xa

    .line 201
    .line 202
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v13, v17

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    :goto_3
    const/4 v7, 0x0

    .line 209
    goto :goto_4

    .line 210
    :cond_4
    move-object/from16 v13, v17

    .line 211
    .line 212
    if-ne v7, v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    :goto_4
    move-object/from16 v14, v18

    .line 219
    .line 220
    if-eqz v7, :cond_6

    .line 221
    .line 222
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_6
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    shr-int/lit8 v9, v9, 0x4

    .line 229
    .line 230
    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    and-int/lit8 v8, v8, 0xf

    .line 238
    .line 239
    invoke-virtual {v15, v8}, Ljava/lang/String;->charAt(I)C

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    add-int/2addr v6, v8

    .line 253
    add-int/lit8 v5, v5, 0x1

    .line 254
    .line 255
    move/from16 v16, v11

    .line 256
    .line 257
    move-object/from16 v17, v13

    .line 258
    .line 259
    move-object/from16 v18, v14

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ne v3, v0, :cond_8

    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "toString(...)"

    .line 273
    .line 274
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-object v0

    .line 278
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "Check failed."

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 291
    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "The resulting string length is too big: "

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v7, v8}, LY2/m;->b(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v0

    .line 314
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 315
    .line 316
    const-string v1, "Failed requirement."

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v0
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
