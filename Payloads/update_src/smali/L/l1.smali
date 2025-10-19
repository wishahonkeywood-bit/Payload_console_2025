.class public final LL/l1;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lu0/b0;

.field public final synthetic p:Lu0/b0;

.field public final synthetic q:Lu0/b0;

.field public final synthetic r:Lu0/b0;

.field public final synthetic s:Lu0/b0;

.field public final synthetic t:Lu0/b0;

.field public final synthetic u:Lu0/b0;

.field public final synthetic v:Lu0/b0;

.field public final synthetic w:Lu0/b0;

.field public final synthetic x:LL/m1;

.field public final synthetic y:Lu0/N;


# direct methods
.method public constructor <init>(IILu0/b0;Lu0/b0;Lu0/b0;Lu0/b0;Lu0/b0;Lu0/b0;Lu0/b0;Lu0/b0;Lu0/b0;LL/m1;Lu0/N;)V
    .locals 0

    .line 1
    iput p1, p0, LL/l1;->m:I

    .line 2
    .line 3
    iput p2, p0, LL/l1;->n:I

    .line 4
    .line 5
    iput-object p3, p0, LL/l1;->o:Lu0/b0;

    .line 6
    .line 7
    iput-object p4, p0, LL/l1;->p:Lu0/b0;

    .line 8
    .line 9
    iput-object p5, p0, LL/l1;->q:Lu0/b0;

    .line 10
    .line 11
    iput-object p6, p0, LL/l1;->r:Lu0/b0;

    .line 12
    .line 13
    iput-object p7, p0, LL/l1;->s:Lu0/b0;

    .line 14
    .line 15
    iput-object p8, p0, LL/l1;->t:Lu0/b0;

    .line 16
    .line 17
    iput-object p9, p0, LL/l1;->u:Lu0/b0;

    .line 18
    .line 19
    iput-object p10, p0, LL/l1;->v:Lu0/b0;

    .line 20
    .line 21
    iput-object p11, p0, LL/l1;->w:Lu0/b0;

    .line 22
    .line 23
    iput-object p12, p0, LL/l1;->x:LL/m1;

    .line 24
    .line 25
    iput-object p13, p0, LL/l1;->y:Lu0/N;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lu0/a0;

    .line 6
    .line 7
    iget-object v2, v0, LL/l1;->x:LL/m1;

    .line 8
    .line 9
    iget v3, v2, LL/m1;->c:F

    .line 10
    .line 11
    iget-object v4, v0, LL/l1;->y:Lu0/N;

    .line 12
    .line 13
    invoke-interface {v4}, LP0/b;->a()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-interface {v4}, Lu0/r;->getLayoutDirection()LP0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget v6, LL/k1;->a:F

    .line 22
    .line 23
    sget-wide v6, LP0/i;->b:J

    .line 24
    .line 25
    iget-object v8, v0, LL/l1;->v:Lu0/b0;

    .line 26
    .line 27
    invoke-static {v1, v8, v6, v7}, Lu0/a0;->f(Lu0/a0;Lu0/b0;J)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, LL/l1;->w:Lu0/b0;

    .line 31
    .line 32
    invoke-static {v6}, LL/U2;->d(Lu0/b0;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget v8, v0, LL/l1;->m:I

    .line 37
    .line 38
    sub-int/2addr v8, v7

    .line 39
    iget-object v7, v2, LL/m1;->d:Ly/W;

    .line 40
    .line 41
    invoke-interface {v7}, Ly/W;->c()F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    mul-float v9, v9, v5

    .line 46
    .line 47
    invoke-static {v9}, LI2/q;->H0(F)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/a;->d(Ly/W;LP0/l;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    mul-float v4, v4, v5

    .line 56
    .line 57
    invoke-static {v4}, LI2/q;->H0(F)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sget v7, LL/U2;->c:F

    .line 62
    .line 63
    mul-float v7, v7, v5

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v10, v0, LL/l1;->o:Lu0/b0;

    .line 67
    .line 68
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eqz v10, :cond_0

    .line 73
    .line 74
    iget v14, v10, Lu0/b0;->m:I

    .line 75
    .line 76
    sub-int v14, v8, v14

    .line 77
    .line 78
    int-to-float v14, v14

    .line 79
    div-float/2addr v14, v11

    .line 80
    int-to-float v15, v13

    .line 81
    add-float/2addr v15, v12

    .line 82
    mul-float v15, v15, v14

    .line 83
    .line 84
    invoke-static {v15}, LI2/q;->H0(F)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    invoke-static {v1, v10, v5, v14}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 89
    .line 90
    .line 91
    :cond_0
    iget v14, v0, LL/l1;->n:I

    .line 92
    .line 93
    iget-object v15, v0, LL/l1;->p:Lu0/b0;

    .line 94
    .line 95
    if-eqz v15, :cond_1

    .line 96
    .line 97
    iget v5, v15, Lu0/b0;->l:I

    .line 98
    .line 99
    sub-int v5, v14, v5

    .line 100
    .line 101
    iget v12, v15, Lu0/b0;->m:I

    .line 102
    .line 103
    sub-int v12, v8, v12

    .line 104
    .line 105
    int-to-float v12, v12

    .line 106
    div-float/2addr v12, v11

    .line 107
    int-to-float v11, v13

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    add-float v11, v11, v16

    .line 111
    .line 112
    mul-float v11, v11, v12

    .line 113
    .line 114
    invoke-static {v11}, LI2/q;->H0(F)I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-static {v1, v15, v5, v11}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-boolean v2, v2, LL/m1;->b:Z

    .line 122
    .line 123
    iget-object v5, v0, LL/l1;->t:Lu0/b0;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    iget v11, v5, Lu0/b0;->m:I

    .line 130
    .line 131
    sub-int v11, v8, v11

    .line 132
    .line 133
    int-to-float v11, v11

    .line 134
    const/high16 v12, 0x40000000    # 2.0f

    .line 135
    .line 136
    div-float/2addr v11, v12

    .line 137
    int-to-float v12, v13

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    add-float v12, v12, v16

    .line 141
    .line 142
    mul-float v12, v12, v11

    .line 143
    .line 144
    invoke-static {v12}, LI2/q;->H0(F)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    goto :goto_0

    .line 149
    :cond_2
    const/16 v16, 0x0

    .line 150
    .line 151
    move v11, v9

    .line 152
    :goto_0
    iget v12, v5, Lu0/b0;->m:I

    .line 153
    .line 154
    div-int/lit8 v12, v12, 0x2

    .line 155
    .line 156
    neg-int v12, v12

    .line 157
    invoke-static {v11, v12, v3}, LT3/h;->e1(IIF)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-nez v10, :cond_3

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    invoke-static {v10}, LL/U2;->e(Lu0/b0;)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    int-to-float v12, v12

    .line 170
    sub-float/2addr v12, v7

    .line 171
    int-to-float v7, v13

    .line 172
    sub-float/2addr v7, v3

    .line 173
    mul-float v12, v12, v7

    .line 174
    .line 175
    :goto_1
    invoke-static {v12}, LI2/q;->H0(F)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-int/2addr v3, v4

    .line 180
    invoke-static {v1, v5, v3, v11}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v3, v0, LL/l1;->q:Lu0/b0;

    .line 184
    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    invoke-static {v10}, LL/U2;->e(Lu0/b0;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v2, v8, v9, v5, v3}, LL/k1;->e(ZIILu0/b0;Lu0/b0;)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v1, v3, v4, v7}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 196
    .line 197
    .line 198
    :cond_5
    iget-object v4, v0, LL/l1;->r:Lu0/b0;

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    invoke-static {v15}, LL/U2;->e(Lu0/b0;)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    sub-int/2addr v14, v7

    .line 207
    iget v7, v4, Lu0/b0;->l:I

    .line 208
    .line 209
    sub-int/2addr v14, v7

    .line 210
    invoke-static {v2, v8, v9, v5, v4}, LL/k1;->e(ZIILu0/b0;Lu0/b0;)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    invoke-static {v1, v4, v14, v7}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-static {v10}, LL/U2;->e(Lu0/b0;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-static {v3}, LL/U2;->e(Lu0/b0;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    add-int/2addr v3, v4

    .line 226
    iget-object v4, v0, LL/l1;->s:Lu0/b0;

    .line 227
    .line 228
    invoke-static {v2, v8, v9, v5, v4}, LL/k1;->e(ZIILu0/b0;Lu0/b0;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v1, v4, v3, v7}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 233
    .line 234
    .line 235
    iget-object v4, v0, LL/l1;->u:Lu0/b0;

    .line 236
    .line 237
    if-eqz v4, :cond_7

    .line 238
    .line 239
    invoke-static {v2, v8, v9, v5, v4}, LL/k1;->e(ZIILu0/b0;Lu0/b0;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v1, v4, v3, v2}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 244
    .line 245
    .line 246
    :cond_7
    if-eqz v6, :cond_8

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-static {v1, v6, v2, v8}, Lu0/a0;->g(Lu0/a0;Lu0/b0;II)V

    .line 250
    .line 251
    .line 252
    :cond_8
    sget-object v1, LY2/o;->a:LY2/o;

    .line 253
    .line 254
    return-object v1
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
