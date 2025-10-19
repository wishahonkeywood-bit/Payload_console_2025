.class public final Lg2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/j;


# instance fields
.field public final a:La2/i;

.field public final b:Lp2/k;

.field public final c:LV1/t;

.field public final d:Lj2/e;


# direct methods
.method public constructor <init>(La2/i;Lp2/k;LV1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg2/i;->a:La2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lg2/i;->b:Lp2/k;

    .line 7
    .line 8
    iput-object p3, p0, Lg2/i;->c:LV1/t;

    .line 9
    .line 10
    new-instance p2, Lj2/e;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lj2/e;-><init>(La2/i;LV1/t;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lg2/i;->d:Lj2/e;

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

.method public static final a(Lg2/i;Lf2/n;La2/c;Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;Lc3/e;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, v0, Lg2/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lg2/b;

    .line 12
    .line 13
    iget v2, v1, Lg2/b;->y:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lg2/b;->y:I

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lg2/b;

    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lg2/b;-><init>(Lg2/i;Lc3/e;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, v1, Lg2/b;->w:Ljava/lang/Object;

    .line 35
    .line 36
    sget-object v3, Ld3/a;->l:Ld3/a;

    .line 37
    .line 38
    iget v4, v1, Lg2/b;->y:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    if-ne v4, v6, :cond_1

    .line 45
    .line 46
    iget v2, v1, Lg2/b;->v:I

    .line 47
    .line 48
    iget-object v4, v1, Lg2/b;->u:La2/e;

    .line 49
    .line 50
    iget-object v7, v1, Lg2/b;->t:Ll2/n;

    .line 51
    .line 52
    iget-object v8, v1, Lg2/b;->s:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, v1, Lg2/b;->r:Ll2/j;

    .line 55
    .line 56
    iget-object v10, v1, Lg2/b;->q:La2/c;

    .line 57
    .line 58
    iget-object v11, v1, Lg2/b;->p:Lf2/n;

    .line 59
    .line 60
    iget-object v12, v1, Lg2/b;->o:Lg2/i;

    .line 61
    .line 62
    invoke-static {v0}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v16, v12

    .line 66
    .line 67
    move-object v12, v1

    .line 68
    move-object v1, v10

    .line 69
    move v10, v2

    .line 70
    move-object/from16 v2, v16

    .line 71
    .line 72
    move-object/from16 v17, v9

    .line 73
    .line 74
    move-object v9, v4

    .line 75
    move-object/from16 v4, v17

    .line 76
    .line 77
    move-object/from16 v18, v8

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    move-object/from16 v7, v18

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    invoke-static {v0}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    move-object/from16 v4, p3

    .line 99
    .line 100
    move-object/from16 v7, p4

    .line 101
    .line 102
    move-object/from16 v8, p5

    .line 103
    .line 104
    move-object/from16 v9, p6

    .line 105
    .line 106
    move-object v11, v1

    .line 107
    const/4 v10, 0x0

    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    :goto_1
    iget-object v12, v2, Lg2/i;->a:La2/i;

    .line 111
    .line 112
    iget-object v12, v1, La2/c;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-ge v10, v13, :cond_3

    .line 119
    .line 120
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lc2/c;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v13, Lc2/e;

    .line 130
    .line 131
    iget-object v14, v0, Lf2/n;->a:Lc2/o;

    .line 132
    .line 133
    iget-object v15, v12, Lc2/c;->b:LB3/i;

    .line 134
    .line 135
    iget-object v12, v12, Lc2/c;->a:Lc2/k;

    .line 136
    .line 137
    invoke-direct {v13, v14, v8, v15, v12}, Lc2/e;-><init>(Lc2/o;Ll2/n;LB3/i;Lc2/k;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v12, LY2/g;

    .line 145
    .line 146
    invoke-direct {v12, v13, v10}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move-object v12, v5

    .line 151
    :goto_2
    if-eqz v12, :cond_8

    .line 152
    .line 153
    iget-object v10, v12, LY2/g;->l:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Lc2/h;

    .line 156
    .line 157
    iget-object v12, v12, LY2/g;->m:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    add-int/2addr v12, v6

    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v2, v11, Lg2/b;->o:Lg2/i;

    .line 170
    .line 171
    iput-object v0, v11, Lg2/b;->p:Lf2/n;

    .line 172
    .line 173
    iput-object v1, v11, Lg2/b;->q:La2/c;

    .line 174
    .line 175
    iput-object v4, v11, Lg2/b;->r:Ll2/j;

    .line 176
    .line 177
    iput-object v7, v11, Lg2/b;->s:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v8, v11, Lg2/b;->t:Ll2/n;

    .line 180
    .line 181
    iput-object v9, v11, Lg2/b;->u:La2/e;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput v12, v11, Lg2/b;->v:I

    .line 187
    .line 188
    iput v6, v11, Lg2/b;->y:I

    .line 189
    .line 190
    check-cast v10, Lc2/e;

    .line 191
    .line 192
    invoke-virtual {v10, v11}, Lc2/e;->a(Lc3/e;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-ne v10, v3, :cond_4

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_4
    move-object/from16 v16, v11

    .line 200
    .line 201
    move-object v11, v0

    .line 202
    move-object v0, v10

    .line 203
    move v10, v12

    .line 204
    move-object/from16 v12, v16

    .line 205
    .line 206
    :goto_3
    check-cast v0, Lc2/g;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    new-instance v3, Lg2/a;

    .line 214
    .line 215
    iget-object v1, v11, Lf2/n;->c:Lc2/f;

    .line 216
    .line 217
    iget-object v2, v11, Lf2/n;->a:Lc2/o;

    .line 218
    .line 219
    instance-of v4, v2, Lc2/n;

    .line 220
    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    check-cast v2, Lc2/n;

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    move-object v2, v5

    .line 227
    :goto_4
    if-eqz v2, :cond_6

    .line 228
    .line 229
    iget-object v5, v2, Lc2/n;->n:Ljava/lang/String;

    .line 230
    .line 231
    :cond_6
    iget-object v2, v0, Lc2/g;->a:Landroid/graphics/drawable/Drawable;

    .line 232
    .line 233
    iget-boolean v0, v0, Lc2/g;->b:Z

    .line 234
    .line 235
    invoke-direct {v3, v2, v0, v1, v5}, Lg2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLc2/f;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-object v3

    .line 239
    :cond_7
    move-object v0, v11

    .line 240
    move-object v11, v12

    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v1, "Unable to create a decoder that supports: "

    .line 246
    .line 247
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1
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
.end method

.method public static final b(Lg2/i;Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;Lc3/e;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lg2/c;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lg2/c;

    .line 16
    .line 17
    iget v3, v2, Lg2/c;->y:I

    .line 18
    .line 19
    const/high16 v4, -0x80000000

    .line 20
    .line 21
    and-int v5, v3, v4

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iput v3, v2, Lg2/c;->y:I

    .line 27
    .line 28
    :goto_0
    move-object v9, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lg2/c;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lg2/c;-><init>(Lg2/i;Lc3/e;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v9, Lg2/c;->w:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v10, Ld3/a;->l:Ld3/a;

    .line 39
    .line 40
    iget v2, v9, Lg2/c;->y:I

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    if-eq v2, v12, :cond_2

    .line 50
    .line 51
    if-ne v2, v11, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    iget-object v2, v9, Lg2/c;->s:Ll3/u;

    .line 68
    .line 69
    iget-object v0, v9, Lg2/c;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ll3/u;

    .line 72
    .line 73
    iget-object v3, v9, Lg2/c;->q:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, La2/e;

    .line 76
    .line 77
    iget-object v4, v9, Lg2/c;->p:Ll2/j;

    .line 78
    .line 79
    iget-object v5, v9, Lg2/c;->o:Lg2/i;

    .line 80
    .line 81
    :try_start_0
    invoke-static {v1}, Lz2/l;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :goto_2
    const/4 v3, 0x0

    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :cond_3
    iget-object v0, v9, Lg2/c;->v:Ll3/u;

    .line 91
    .line 92
    iget-object v2, v9, Lg2/c;->u:Ll3/u;

    .line 93
    .line 94
    iget-object v3, v9, Lg2/c;->t:Ll3/u;

    .line 95
    .line 96
    iget-object v4, v9, Lg2/c;->s:Ll3/u;

    .line 97
    .line 98
    iget-object v5, v9, Lg2/c;->r:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, La2/e;

    .line 101
    .line 102
    iget-object v6, v9, Lg2/c;->q:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v7, v9, Lg2/c;->p:Ll2/j;

    .line 105
    .line 106
    iget-object v8, v9, Lg2/c;->o:Lg2/i;

    .line 107
    .line 108
    :try_start_1
    invoke-static {v1}, Lz2/l;->M(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    move-object v13, v0

    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    move-object v14, v4

    .line 115
    move-object v12, v5

    .line 116
    move-object/from16 v23, v6

    .line 117
    .line 118
    move-object v0, v8

    .line 119
    goto/16 :goto_4

    .line 120
    .line 121
    :cond_4
    invoke-static {v1}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v14, Ll3/u;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    move-object/from16 v1, p3

    .line 130
    .line 131
    iput-object v1, v14, Ll3/u;->l:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v15, Ll3/u;

    .line 134
    .line 135
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lg2/i;->a:La2/i;

    .line 139
    .line 140
    check-cast v1, La2/p;

    .line 141
    .line 142
    iget-object v1, v1, La2/p;->f:La2/c;

    .line 143
    .line 144
    iput-object v1, v15, Ll3/u;->l:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v7, Ll3/u;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    :try_start_2
    iget-object v1, v0, Lg2/i;->c:LV1/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 152
    .line 153
    :try_start_3
    iget-object v2, v14, Ll3/u;->l:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ll2/n;

    .line 156
    .line 157
    invoke-virtual {v1, v2}, LV1/t;->y(Ll2/n;)Ll2/n;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v14, Ll3/u;->l:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 162
    .line 163
    :try_start_4
    iget-object v1, v8, Ll2/j;->j:LY2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 164
    .line 165
    iget-object v2, v8, Ll2/j;->k:Lc2/c;

    .line 166
    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    :cond_5
    :try_start_5
    iget-object v1, v15, Ll3/u;->l:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, La2/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 174
    .line 175
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, La2/c;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {v4}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-object v5, v1, La2/c;->b:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v5}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iget-object v6, v1, La2/c;->c:Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v6}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v11, v1, La2/c;->d:Ljava/util/List;

    .line 197
    .line 198
    invoke-static {v11}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v1, v1, La2/c;->e:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v1}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v12, v8, Ll2/j;->j:LY2/g;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    if-eqz v12, :cond_6

    .line 212
    .line 213
    :try_start_7
    invoke-virtual {v11, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    move-object v2, v7

    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v13, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 224
    .line 225
    .line 226
    :cond_7
    :try_start_8
    new-instance v2, La2/c;

    .line 227
    .line 228
    invoke-static {v4}, LW0/b;->C0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    invoke-static {v5}, LW0/b;->C0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v20

    .line 236
    invoke-static {v6}, LW0/b;->C0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    invoke-static {v11}, LW0/b;->C0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v22

    .line 244
    invoke-static {v1}, LW0/b;->C0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    move-object/from16 v18, v2

    .line 249
    .line 250
    invoke-direct/range {v18 .. v23}, La2/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 251
    .line 252
    .line 253
    :try_start_9
    iput-object v2, v15, Ll3/u;->l:Ljava/lang/Object;

    .line 254
    .line 255
    :cond_8
    iget-object v1, v15, Ll3/u;->l:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v2, v1

    .line 258
    check-cast v2, La2/c;

    .line 259
    .line 260
    iget-object v1, v14, Ll3/u;->l:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v5, v1

    .line 263
    check-cast v5, Ll2/n;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 264
    .line 265
    :try_start_a
    iput-object v0, v9, Lg2/c;->o:Lg2/i;

    .line 266
    .line 267
    iput-object v8, v9, Lg2/c;->p:Ll2/j;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 268
    .line 269
    move-object/from16 v11, p2

    .line 270
    .line 271
    :try_start_b
    iput-object v11, v9, Lg2/c;->q:Ljava/lang/Object;

    .line 272
    .line 273
    move-object/from16 v12, p4

    .line 274
    .line 275
    iput-object v12, v9, Lg2/c;->r:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 276
    .line 277
    :try_start_c
    iput-object v14, v9, Lg2/c;->s:Ll3/u;

    .line 278
    .line 279
    iput-object v15, v9, Lg2/c;->t:Ll3/u;

    .line 280
    .line 281
    iput-object v7, v9, Lg2/c;->u:Ll3/u;

    .line 282
    .line 283
    iput-object v7, v9, Lg2/c;->v:Ll3/u;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 284
    .line 285
    :try_start_d
    iput v3, v9, Lg2/c;->y:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 286
    .line 287
    move-object/from16 v1, p0

    .line 288
    .line 289
    move-object/from16 v3, p1

    .line 290
    .line 291
    move-object/from16 v4, p2

    .line 292
    .line 293
    move-object/from16 v6, p4

    .line 294
    .line 295
    move-object v13, v7

    .line 296
    move-object v7, v9

    .line 297
    :try_start_e
    invoke-virtual/range {v1 .. v7}, Lg2/i;->c(La2/c;Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;Lc3/e;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 301
    if-ne v1, v10, :cond_9

    .line 302
    .line 303
    goto/16 :goto_b

    .line 304
    .line 305
    :cond_9
    move-object v7, v8

    .line 306
    move-object/from16 v23, v11

    .line 307
    .line 308
    move-object v2, v13

    .line 309
    move-object/from16 v21, v15

    .line 310
    .line 311
    :goto_4
    :try_start_f
    iput-object v1, v13, Ll3/u;->l:Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v1, v2, Ll3/u;->l:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v3, v1

    .line 316
    check-cast v3, Lf2/e;

    .line 317
    .line 318
    instance-of v4, v3, Lf2/n;

    .line 319
    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    iget-object v1, v7, Ll2/j;->y:Lu3/u;

    .line 323
    .line 324
    new-instance v3, Lg2/d;

    .line 325
    .line 326
    const/16 v26, 0x0

    .line 327
    .line 328
    move-object/from16 v18, v3

    .line 329
    .line 330
    move-object/from16 v19, v0

    .line 331
    .line 332
    move-object/from16 v20, v2

    .line 333
    .line 334
    move-object/from16 v22, v7

    .line 335
    .line 336
    move-object/from16 v24, v14

    .line 337
    .line 338
    move-object/from16 v25, v12

    .line 339
    .line 340
    invoke-direct/range {v18 .. v26}, Lg2/d;-><init>(Lg2/i;Ll3/u;Ll3/u;Ll2/j;Ljava/lang/Object;Ll3/u;La2/e;Lc3/e;)V

    .line 341
    .line 342
    .line 343
    iput-object v0, v9, Lg2/c;->o:Lg2/i;

    .line 344
    .line 345
    iput-object v7, v9, Lg2/c;->p:Ll2/j;

    .line 346
    .line 347
    iput-object v12, v9, Lg2/c;->q:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v14, v9, Lg2/c;->r:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v2, v9, Lg2/c;->s:Ll3/u;

    .line 352
    .line 353
    const/4 v4, 0x0

    .line 354
    iput-object v4, v9, Lg2/c;->t:Ll3/u;

    .line 355
    .line 356
    iput-object v4, v9, Lg2/c;->u:Ll3/u;

    .line 357
    .line 358
    iput-object v4, v9, Lg2/c;->v:Ll3/u;

    .line 359
    .line 360
    const/4 v4, 0x2

    .line 361
    iput v4, v9, Lg2/c;->y:I

    .line 362
    .line 363
    invoke-static {v1, v3, v9}, LI2/q;->Z0(Lc3/j;Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-ne v1, v10, :cond_a

    .line 368
    .line 369
    goto/16 :goto_b

    .line 370
    .line 371
    :cond_a
    move-object v5, v0

    .line 372
    move-object v4, v7

    .line 373
    move-object v3, v12

    .line 374
    move-object v0, v14

    .line 375
    :goto_5
    check-cast v1, Lg2/a;

    .line 376
    .line 377
    move-object v14, v0

    .line 378
    move-object/from16 v20, v3

    .line 379
    .line 380
    move-object v7, v4

    .line 381
    move-object/from16 v16, v5

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_b
    instance-of v3, v3, Lf2/d;

    .line 385
    .line 386
    if-eqz v3, :cond_13

    .line 387
    .line 388
    new-instance v3, Lg2/a;

    .line 389
    .line 390
    move-object v4, v1

    .line 391
    check-cast v4, Lf2/d;

    .line 392
    .line 393
    iget-object v4, v4, Lf2/d;->a:Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    move-object v5, v1

    .line 396
    check-cast v5, Lf2/d;

    .line 397
    .line 398
    iget-boolean v5, v5, Lf2/d;->b:Z

    .line 399
    .line 400
    check-cast v1, Lf2/d;

    .line 401
    .line 402
    iget-object v1, v1, Lf2/d;->c:Lc2/f;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    :try_start_10
    invoke-direct {v3, v4, v5, v1, v6}, Lg2/a;-><init>(Landroid/graphics/drawable/Drawable;ZLc2/f;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 406
    .line 407
    .line 408
    move-object/from16 v16, v0

    .line 409
    .line 410
    move-object v1, v3

    .line 411
    move-object/from16 v20, v12

    .line 412
    .line 413
    :goto_6
    iget-object v0, v2, Ll3/u;->l:Ljava/lang/Object;

    .line 414
    .line 415
    instance-of v2, v0, Lf2/n;

    .line 416
    .line 417
    if-eqz v2, :cond_c

    .line 418
    .line 419
    move-object v4, v0

    .line 420
    check-cast v4, Lf2/n;

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_c
    const/4 v4, 0x0

    .line 424
    :goto_7
    if-eqz v4, :cond_d

    .line 425
    .line 426
    iget-object v0, v4, Lf2/n;->a:Lc2/o;

    .line 427
    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    invoke-static {v0}, Lp2/e;->a(Ljava/io/Closeable;)V

    .line 431
    .line 432
    .line 433
    :cond_d
    iget-object v0, v14, Ll3/u;->l:Ljava/lang/Object;

    .line 434
    .line 435
    move-object/from16 v18, v0

    .line 436
    .line 437
    check-cast v18, Ll2/n;

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    iput-object v3, v9, Lg2/c;->o:Lg2/i;

    .line 441
    .line 442
    iput-object v3, v9, Lg2/c;->p:Ll2/j;

    .line 443
    .line 444
    iput-object v3, v9, Lg2/c;->q:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v3, v9, Lg2/c;->r:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v3, v9, Lg2/c;->s:Ll3/u;

    .line 449
    .line 450
    iput-object v3, v9, Lg2/c;->t:Ll3/u;

    .line 451
    .line 452
    iput-object v3, v9, Lg2/c;->u:Ll3/u;

    .line 453
    .line 454
    iput-object v3, v9, Lg2/c;->v:Ll3/u;

    .line 455
    .line 456
    const/4 v0, 0x3

    .line 457
    iput v0, v9, Lg2/c;->y:I

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v0, v7, Ll2/j;->l:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_e

    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_e
    iget-object v2, v1, Lg2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 472
    .line 473
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 474
    .line 475
    if-nez v2, :cond_f

    .line 476
    .line 477
    iget-boolean v2, v7, Ll2/j;->p:Z

    .line 478
    .line 479
    if-nez v2, :cond_f

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_f
    new-instance v2, Lg2/h;

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    move-object v15, v2

    .line 487
    move-object/from16 v17, v1

    .line 488
    .line 489
    move-object/from16 v19, v0

    .line 490
    .line 491
    move-object/from16 v21, v7

    .line 492
    .line 493
    invoke-direct/range {v15 .. v22}, Lg2/h;-><init>(Lg2/i;Lg2/a;Ll2/n;Ljava/util/List;La2/e;Ll2/j;Lc3/e;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v7, Ll2/j;->z:Lu3/u;

    .line 497
    .line 498
    invoke-static {v0, v2, v9}, LI2/q;->Z0(Lc3/j;Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v1, v0

    .line 503
    :goto_8
    if-ne v1, v10, :cond_10

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_10
    :goto_9
    move-object v10, v1

    .line 507
    check-cast v10, Lg2/a;

    .line 508
    .line 509
    iget-object v0, v10, Lg2/a;->a:Landroid/graphics/drawable/Drawable;

    .line 510
    .line 511
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 512
    .line 513
    if-eqz v1, :cond_11

    .line 514
    .line 515
    move-object v13, v0

    .line 516
    check-cast v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_11
    move-object v13, v3

    .line 520
    :goto_a
    if-eqz v13, :cond_12

    .line 521
    .line 522
    invoke-virtual {v13}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v0, :cond_12

    .line 527
    .line 528
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 529
    .line 530
    .line 531
    :cond_12
    :goto_b
    return-object v10

    .line 532
    :catchall_2
    move-exception v0

    .line 533
    move-object v3, v6

    .line 534
    goto :goto_d

    .line 535
    :cond_13
    const/4 v3, 0x0

    .line 536
    :try_start_11
    new-instance v0, LA0/d;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 539
    .line 540
    .line 541
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 542
    :catchall_3
    move-exception v0

    .line 543
    goto :goto_d

    .line 544
    :catchall_4
    move-exception v0

    .line 545
    :goto_c
    const/4 v3, 0x0

    .line 546
    move-object v2, v13

    .line 547
    goto :goto_d

    .line 548
    :catchall_5
    move-exception v0

    .line 549
    move-object v13, v7

    .line 550
    goto :goto_c

    .line 551
    :catchall_6
    move-exception v0

    .line 552
    move-object v13, v7

    .line 553
    goto :goto_c

    .line 554
    :goto_d
    iget-object v1, v2, Ll3/u;->l:Ljava/lang/Object;

    .line 555
    .line 556
    instance-of v2, v1, Lf2/n;

    .line 557
    .line 558
    if-eqz v2, :cond_14

    .line 559
    .line 560
    move-object v13, v1

    .line 561
    check-cast v13, Lf2/n;

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_14
    move-object v13, v3

    .line 565
    :goto_e
    if-eqz v13, :cond_15

    .line 566
    .line 567
    iget-object v1, v13, Lf2/n;->a:Lc2/o;

    .line 568
    .line 569
    if-eqz v1, :cond_15

    .line 570
    .line 571
    invoke-static {v1}, Lp2/e;->a(Ljava/io/Closeable;)V

    .line 572
    .line 573
    .line 574
    :cond_15
    throw v0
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


# virtual methods
.method public final c(La2/c;Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;Lc3/e;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lg2/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lg2/e;

    .line 9
    .line 10
    iget v2, v1, Lg2/e;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lg2/e;->x:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lg2/e;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lg2/e;-><init>(Lg2/i;Lc3/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lg2/e;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Ld3/a;->l:Ld3/a;

    .line 34
    .line 35
    iget v4, v1, Lg2/e;->x:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget v4, v1, Lg2/e;->u:I

    .line 43
    .line 44
    iget-object v7, v1, Lg2/e;->t:La2/e;

    .line 45
    .line 46
    iget-object v8, v1, Lg2/e;->s:Ll2/n;

    .line 47
    .line 48
    iget-object v9, v1, Lg2/e;->r:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v1, Lg2/e;->q:Ll2/j;

    .line 51
    .line 52
    iget-object v11, v1, Lg2/e;->p:La2/c;

    .line 53
    .line 54
    iget-object v12, v1, Lg2/e;->o:Lg2/i;

    .line 55
    .line 56
    invoke-static {v0}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v6, v4

    .line 60
    move-object v4, v9

    .line 61
    const/4 v9, 0x1

    .line 62
    move-object/from16 v16, v10

    .line 63
    .line 64
    move-object v10, v1

    .line 65
    move-object/from16 v1, v16

    .line 66
    .line 67
    move-object/from16 v17, v8

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    move-object/from16 v7, v17

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    invoke-static {v0}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    move-object/from16 v4, p3

    .line 89
    .line 90
    move-object/from16 v7, p4

    .line 91
    .line 92
    move-object/from16 v8, p5

    .line 93
    .line 94
    move-object v10, v1

    .line 95
    move-object v12, v2

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object/from16 v1, p2

    .line 98
    .line 99
    :goto_1
    iget-object v11, v12, Lg2/i;->a:La2/i;

    .line 100
    .line 101
    iget-object v13, v0, La2/c;->d:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    :goto_2
    if-ge v9, v14, :cond_4

    .line 108
    .line 109
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, LY2/g;

    .line 114
    .line 115
    iget-object v6, v15, LY2/g;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lf2/f;

    .line 118
    .line 119
    iget-object v15, v15, LY2/g;->m:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v15, Ljava/lang/Class;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v15, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    const-string v5, "null cannot be cast to non-null type coil.fetch.Fetcher.Factory<kotlin.Any>"

    .line 134
    .line 135
    invoke-static {v6, v5}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v4, v7, v11}, Lf2/f;->a(Ljava/lang/Object;Ll2/n;La2/i;)Lf2/g;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v9, LY2/g;

    .line 149
    .line 150
    invoke-direct {v9, v5, v6}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    const/4 v9, 0x0

    .line 159
    :goto_3
    if-eqz v9, :cond_9

    .line 160
    .line 161
    iget-object v5, v9, LY2/g;->l:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Lf2/g;

    .line 164
    .line 165
    iget-object v6, v9, LY2/g;->m:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/4 v9, 0x1

    .line 174
    add-int/2addr v6, v9

    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v12, v10, Lg2/e;->o:Lg2/i;

    .line 179
    .line 180
    iput-object v0, v10, Lg2/e;->p:La2/c;

    .line 181
    .line 182
    iput-object v1, v10, Lg2/e;->q:Ll2/j;

    .line 183
    .line 184
    iput-object v4, v10, Lg2/e;->r:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v10, Lg2/e;->s:Ll2/n;

    .line 187
    .line 188
    iput-object v8, v10, Lg2/e;->t:La2/e;

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iput v6, v10, Lg2/e;->u:I

    .line 194
    .line 195
    iput v9, v10, Lg2/e;->x:I

    .line 196
    .line 197
    invoke-interface {v5, v10}, Lf2/g;->a(Lc3/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-ne v5, v3, :cond_5

    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_5
    move-object v11, v0

    .line 205
    move-object v0, v5

    .line 206
    :goto_4
    move-object v5, v0

    .line 207
    check-cast v5, Lf2/e;

    .line 208
    .line 209
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 210
    .line 211
    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    return-object v5

    .line 215
    :cond_6
    move v9, v6

    .line 216
    move-object v0, v11

    .line 217
    const/4 v5, 0x1

    .line 218
    goto :goto_1

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object v1, v0

    .line 221
    instance-of v0, v5, Lf2/n;

    .line 222
    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    move-object v6, v5

    .line 226
    check-cast v6, Lf2/n;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_7
    const/4 v6, 0x0

    .line 230
    :goto_5
    if-eqz v6, :cond_8

    .line 231
    .line 232
    iget-object v0, v6, Lf2/n;->a:Lc2/o;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-static {v0}, Lp2/e;->a(Ljava/io/Closeable;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    throw v1

    .line 240
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v1, "Unable to create a fetcher that supports: "

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v1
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

.method public final d(Lg2/l;Lc3/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v1, v10, Lg2/i;->d:Lj2/e;

    .line 8
    .line 9
    instance-of v2, v0, Lg2/f;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lg2/f;

    .line 15
    .line 16
    iget v3, v2, Lg2/f;->s:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lg2/f;->s:I

    .line 26
    .line 27
    :goto_0
    move-object v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lg2/f;

    .line 30
    .line 31
    invoke-direct {v2, v10, v0}, Lg2/f;-><init>(Lg2/i;Lc3/e;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v0, Lg2/f;->q:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v12, Ld3/a;->l:Ld3/a;

    .line 38
    .line 39
    iget v3, v0, Lg2/f;->s:I

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v13, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lg2/f;->p:Lg2/l;

    .line 47
    .line 48
    iget-object v3, v0, Lg2/f;->o:Lg2/i;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2}, Lz2/l;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object v11, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v3, v11, Lg2/l;->d:Ll2/j;

    .line 69
    .line 70
    iget-object v2, v3, Ll2/j;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v4, v11, Lg2/l;->e:Lm2/h;

    .line 73
    .line 74
    sget-object v5, Lp2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    iget-object v6, v11, Lg2/l;->f:La2/e;

    .line 77
    .line 78
    iget-object v5, v10, Lg2/i;->c:LV1/t;

    .line 79
    .line 80
    invoke-virtual {v5, v3, v4}, LV1/t;->v(Ll2/j;Lm2/h;)Ll2/n;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v7, v5, Ll2/n;->e:Lm2/g;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v8, v10, Lg2/i;->a:La2/i;

    .line 90
    .line 91
    check-cast v8, La2/p;

    .line 92
    .line 93
    iget-object v8, v8, La2/p;->f:La2/c;

    .line 94
    .line 95
    invoke-virtual {v8, v2, v5}, La2/c;->a(Ljava/lang/Object;Ll2/n;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v1, v3, v8, v5, v6}, Lj2/e;->b(Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;)Lj2/c;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v3, v9, v4, v7}, Lj2/e;->a(Ll2/j;Lj2/c;Lm2/h;Lm2/g;)Lj2/d;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v3, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    const/4 v1, 0x0

    .line 114
    :goto_2
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-static {v11, v3, v9, v1}, Lj2/e;->c(Lg2/l;Ll2/j;Lj2/c;Lj2/d;)Ll2/q;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v14, v3, Ll2/j;->x:Lu3/u;

    .line 122
    .line 123
    new-instance v15, Lg2/g;

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move-object v1, v15

    .line 128
    move-object/from16 v2, p0

    .line 129
    .line 130
    move-object v4, v8

    .line 131
    move-object v7, v9

    .line 132
    move-object/from16 v8, p1

    .line 133
    .line 134
    move-object/from16 v9, v16

    .line 135
    .line 136
    invoke-direct/range {v1 .. v9}, Lg2/g;-><init>(Lg2/i;Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;Lj2/c;Lg2/l;Lc3/e;)V

    .line 137
    .line 138
    .line 139
    iput-object v10, v0, Lg2/f;->o:Lg2/i;

    .line 140
    .line 141
    iput-object v11, v0, Lg2/f;->p:Lg2/l;

    .line 142
    .line 143
    iput v13, v0, Lg2/f;->s:I

    .line 144
    .line 145
    invoke-static {v14, v15, v0}, LI2/q;->Z0(Lc3/j;Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    if-ne v2, v12, :cond_5

    .line 150
    .line 151
    return-object v12

    .line 152
    :cond_5
    :goto_3
    return-object v2

    .line 153
    :goto_4
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 154
    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    iget-object v1, v3, Lg2/i;->c:LV1/t;

    .line 158
    .line 159
    iget-object v2, v11, Lg2/l;->d:Ll2/j;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v0}, LV1/t;->c(Ll2/j;Ljava/lang/Throwable;)Ll2/e;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :cond_6
    throw v0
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
