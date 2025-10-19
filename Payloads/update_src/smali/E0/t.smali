.class public final LE0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE0/u;


# static fields
.field public static a:Z

.field public static b:Ljava/lang/reflect/Constructor;


# virtual methods
.method public a(LE0/v;)Landroid/text/StaticLayout;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "unable to call constructor"

    .line 4
    .line 5
    sget-boolean v2, LE0/t;->a:Z

    .line 6
    .line 7
    const/16 v5, 0xa

    .line 8
    .line 9
    const/16 v6, 0x9

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x7

    .line 14
    const/4 v9, 0x6

    .line 15
    const/4 v10, 0x5

    .line 16
    const/4 v11, 0x4

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x0

    .line 20
    const/16 v15, 0xd

    .line 21
    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    const-string v3, "StaticLayoutFactory"

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    :goto_0
    sget-object v2, LE0/t;->b:Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sput-boolean v16, LE0/t;->a:Z

    .line 34
    .line 35
    :try_start_0
    const-class v2, Landroid/text/StaticLayout;

    .line 36
    .line 37
    new-array v4, v15, [Ljava/lang/Class;

    .line 38
    .line 39
    const-class v20, Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v20, v4, v14

    .line 42
    .line 43
    sget-object v20, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    aput-object v20, v4, v16

    .line 46
    .line 47
    aput-object v20, v4, v13

    .line 48
    .line 49
    const-class v21, Landroid/text/TextPaint;

    .line 50
    .line 51
    aput-object v21, v4, v12

    .line 52
    .line 53
    aput-object v20, v4, v11

    .line 54
    .line 55
    const-class v21, Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    aput-object v21, v4, v10

    .line 58
    .line 59
    const-class v21, Landroid/text/TextDirectionHeuristic;

    .line 60
    .line 61
    aput-object v21, v4, v9

    .line 62
    .line 63
    sget-object v21, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 64
    .line 65
    aput-object v21, v4, v8

    .line 66
    .line 67
    aput-object v21, v4, v7

    .line 68
    .line 69
    sget-object v21, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 70
    .line 71
    aput-object v21, v4, v6

    .line 72
    .line 73
    const-class v21, Landroid/text/TextUtils$TruncateAt;

    .line 74
    .line 75
    aput-object v21, v4, v5

    .line 76
    .line 77
    const/16 v19, 0xb

    .line 78
    .line 79
    aput-object v20, v4, v19

    .line 80
    .line 81
    const/16 v17, 0xc

    .line 82
    .line 83
    aput-object v20, v4, v17

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sput-object v2, LE0/t;->b:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    sput-object v18, LE0/t;->b:Ljava/lang/reflect/Constructor;

    .line 93
    .line 94
    const-string v2, "unable to collect necessary constructor."

    .line 95
    .line 96
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :goto_1
    if-eqz v2, :cond_1

    .line 101
    .line 102
    :try_start_1
    new-array v4, v15, [Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v15, v0, LE0/v;->a:Ljava/lang/CharSequence;

    .line 105
    .line 106
    aput-object v15, v4, v14

    .line 107
    .line 108
    iget v14, v0, LE0/v;->b:I

    .line 109
    .line 110
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    aput-object v14, v4, v16

    .line 115
    .line 116
    iget v14, v0, LE0/v;->c:I

    .line 117
    .line 118
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    aput-object v14, v4, v13

    .line 123
    .line 124
    iget-object v13, v0, LE0/v;->d:Landroid/text/TextPaint;

    .line 125
    .line 126
    aput-object v13, v4, v12

    .line 127
    .line 128
    iget v12, v0, LE0/v;->e:I

    .line 129
    .line 130
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    aput-object v12, v4, v11

    .line 135
    .line 136
    iget-object v11, v0, LE0/v;->g:Landroid/text/Layout$Alignment;

    .line 137
    .line 138
    aput-object v11, v4, v10

    .line 139
    .line 140
    iget-object v10, v0, LE0/v;->f:Landroid/text/TextDirectionHeuristic;

    .line 141
    .line 142
    aput-object v10, v4, v9

    .line 143
    .line 144
    iget v9, v0, LE0/v;->k:F

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    aput-object v9, v4, v8

    .line 151
    .line 152
    iget v8, v0, LE0/v;->l:F

    .line 153
    .line 154
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    aput-object v8, v4, v7

    .line 159
    .line 160
    iget-boolean v7, v0, LE0/v;->n:Z

    .line 161
    .line 162
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    aput-object v7, v4, v6

    .line 167
    .line 168
    iget-object v6, v0, LE0/v;->i:Landroid/text/TextUtils$TruncateAt;

    .line 169
    .line 170
    aput-object v6, v4, v5

    .line 171
    .line 172
    iget v5, v0, LE0/v;->j:I

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v6, 0xb

    .line 179
    .line 180
    aput-object v5, v4, v6

    .line 181
    .line 182
    iget v5, v0, LE0/v;->h:I

    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/16 v6, 0xc

    .line 189
    .line 190
    aput-object v5, v4, v6

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/text/StaticLayout;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 197
    .line 198
    move-object/from16 v18, v2

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_1
    sput-object v18, LE0/t;->b:Ljava/lang/reflect/Constructor;

    .line 202
    .line 203
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_1
    :goto_2
    if-eqz v18, :cond_2

    .line 207
    .line 208
    return-object v18

    .line 209
    :cond_2
    new-instance v12, Landroid/text/StaticLayout;

    .line 210
    .line 211
    iget-object v1, v0, LE0/v;->a:Ljava/lang/CharSequence;

    .line 212
    .line 213
    iget v2, v0, LE0/v;->b:I

    .line 214
    .line 215
    iget v3, v0, LE0/v;->c:I

    .line 216
    .line 217
    iget-object v4, v0, LE0/v;->d:Landroid/text/TextPaint;

    .line 218
    .line 219
    iget v5, v0, LE0/v;->e:I

    .line 220
    .line 221
    iget-object v6, v0, LE0/v;->g:Landroid/text/Layout$Alignment;

    .line 222
    .line 223
    iget v7, v0, LE0/v;->k:F

    .line 224
    .line 225
    iget v8, v0, LE0/v;->l:F

    .line 226
    .line 227
    iget-boolean v9, v0, LE0/v;->n:Z

    .line 228
    .line 229
    iget-object v10, v0, LE0/v;->i:Landroid/text/TextUtils$TruncateAt;

    .line 230
    .line 231
    iget v11, v0, LE0/v;->j:I

    .line 232
    .line 233
    move-object v0, v12

    .line 234
    invoke-direct/range {v0 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    .line 235
    .line 236
    .line 237
    return-object v12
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

.method public final b(Landroid/text/StaticLayout;Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
    .line 3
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
