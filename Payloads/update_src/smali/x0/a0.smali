.class public final Lx0/a0;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lx0/a0;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lx0/a0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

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
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lx0/a0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lx0/a0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "| >> parameters "

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ll4/a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v1, Ls2/o;

    .line 31
    .line 32
    iget-object v0, v1, Ls2/o;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "maxSdk="

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "&maxScreen="

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v2, v2, Landroid/content/res/Configuration;->screenLayout:I

    .line 60
    .line 61
    and-int/lit8 v2, v2, 0xf

    .line 62
    .line 63
    const-string v3, "small"

    .line 64
    .line 65
    const-string v4, "normal"

    .line 66
    .line 67
    const-string v5, "notfound"

    .line 68
    .line 69
    const-string v6, "large"

    .line 70
    .line 71
    const-string v7, "xlarge"

    .line 72
    .line 73
    filled-new-array {v5, v3, v4, v6, v7}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, LI2/q;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, "&maxGles="

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, "activity"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 102
    .line 103
    invoke-static {v2, v3}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Landroid/app/ActivityManager;

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "getGlEsVersion(...)"

    .line 117
    .line 118
    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, "&myCPU="

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "SUPPORTED_ABIS"

    .line 132
    .line 133
    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v3, ","

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v5, 0x3e

    .line 140
    .line 141
    invoke-static {v2, v3, v4, v5}, LZ2/m;->w1([Ljava/lang/Object;Ljava/lang/String;LD2/a;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, "&leanback="

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, LT3/h;->T0(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_0

    .line 158
    .line 159
    const-string v0, "1"

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_0
    const-string v0, "0"

    .line 163
    .line 164
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, "&myDensity="

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 181
    .line 182
    const/16 v2, 0x78

    .line 183
    .line 184
    if-gt v0, v2, :cond_1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    const/16 v2, 0xa0

    .line 188
    .line 189
    if-gt v0, v2, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const/16 v2, 0xd5

    .line 193
    .line 194
    if-gt v0, v2, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    const/16 v2, 0xf0

    .line 198
    .line 199
    if-gt v0, v2, :cond_4

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    const/16 v2, 0x140

    .line 203
    .line 204
    if-gt v0, v2, :cond_5

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    const/16 v2, 0x1e0

    .line 208
    .line 209
    if-gt v0, v2, :cond_6

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    const/16 v2, 0x280

    .line 213
    .line 214
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v1, Lt3/a;->a:Ljava/nio/charset/Charset;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "getBytes(...)"

    .line 228
    .line 229
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v1, "encodeToString(...)"

    .line 238
    .line 239
    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "="

    .line 243
    .line 244
    const-string v2, ""

    .line 245
    .line 246
    invoke-static {v0, v1, v2}, Lt3/m;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "*"

    .line 251
    .line 252
    const-string v3, "/"

    .line 253
    .line 254
    invoke-static {v0, v3, v1}, Lt3/m;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v1, "_"

    .line 259
    .line 260
    const-string v3, "+"

    .line 261
    .line 262
    invoke-static {v0, v3, v1}, Lt3/m;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "\n"

    .line 267
    .line 268
    invoke-static {v0, v1, v2}, Lt3/m;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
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
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
.end method

.method public final b()Ljava/util/List;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lx0/a0;->m:I

    .line 4
    .line 5
    iget-object v2, v1, Lx0/a0;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, LR3/f;

    .line 11
    .line 12
    iget-object v0, v2, LR3/f;->b:Ljava/lang/ClassLoader;

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "getResources(...)"

    .line 21
    .line 22
    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v5, "list(...)"

    .line 30
    .line 31
    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    iget-object v8, v2, LR3/f;->c:LQ3/o;

    .line 48
    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Ljava/net/URL;

    .line 56
    .line 57
    invoke-static {v7}, LI2/q;->x(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v11, "file"

    .line 65
    .line 66
    invoke-static {v10, v11}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v9, LQ3/z;->m:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v9, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v9}, LM1/B;->r(Ljava/io/File;)LQ3/z;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-instance v9, LY2/g;

    .line 90
    .line 91
    invoke-direct {v9, v8, v7}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    if-eqz v9, :cond_0

    .line 95
    .line 96
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v2, "META-INF/MANIFEST.MF"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_12

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/net/URL;

    .line 136
    .line 137
    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "toString(...)"

    .line 145
    .line 146
    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const-string v5, "jar:file:"

    .line 151
    .line 152
    invoke-static {v3, v5, v4}, Lt3/m;->G1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    :goto_3
    const/4 v7, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_4
    const/4 v4, 0x6

    .line 163
    const-string v5, "!"

    .line 164
    .line 165
    invoke-static {v3, v5, v4}, Lt3/m;->t1(Ljava/lang/String;Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    const/4 v5, -0x1

    .line 170
    if-ne v4, v5, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    sget-object v5, LQ3/z;->m:Ljava/lang/String;

    .line 174
    .line 175
    new-instance v5, Ljava/io/File;

    .line 176
    .line 177
    const/4 v7, 0x4

    .line 178
    invoke-virtual {v3, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v4, "substring(...)"

    .line 183
    .line 184
    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, LM1/B;->r(Ljava/io/File;)LQ3/z;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v4, "not a zip: size="

    .line 199
    .line 200
    const-string v5, "fileSystem"

    .line 201
    .line 202
    invoke-static {v8, v5}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8, v3}, LQ3/o;->j(LQ3/z;)LQ3/u;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :try_start_0
    invoke-virtual {v5}, LQ3/u;->d()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    const/16 v7, 0x16

    .line 214
    .line 215
    int-to-long v12, v7

    .line 216
    sub-long/2addr v10, v12

    .line 217
    const-wide/16 v12, 0x0

    .line 218
    .line 219
    cmp-long v7, v10, v12

    .line 220
    .line 221
    if-ltz v7, :cond_11

    .line 222
    .line 223
    const-wide/32 v14, 0x10000

    .line 224
    .line 225
    .line 226
    sub-long v14, v10, v14

    .line 227
    .line 228
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v14

    .line 232
    :goto_4
    invoke-virtual {v5, v10, v11}, LQ3/u;->h(J)LQ3/m;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v4}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 237
    .line 238
    .line 239
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 240
    :try_start_1
    invoke-virtual {v4}, LQ3/C;->U()I

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    const v9, 0x6054b50

    .line 245
    .line 246
    .line 247
    if-ne v7, v9, :cond_f

    .line 248
    .line 249
    invoke-virtual {v4}, LQ3/C;->h()S

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const v9, 0xffff

    .line 254
    .line 255
    .line 256
    and-int/2addr v7, v9

    .line 257
    invoke-virtual {v4}, LQ3/C;->h()S

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    and-int/2addr v14, v9

    .line 262
    invoke-virtual {v4}, LQ3/C;->h()S

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    and-int/2addr v15, v9

    .line 267
    int-to-long v12, v15

    .line 268
    invoke-virtual {v4}, LQ3/C;->h()S

    .line 269
    .line 270
    .line 271
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 272
    and-int/2addr v15, v9

    .line 273
    move-wide/from16 v24, v10

    .line 274
    .line 275
    int-to-long v9, v15

    .line 276
    const-string v15, "unsupported zip: spanned"

    .line 277
    .line 278
    cmp-long v16, v12, v9

    .line 279
    .line 280
    if-nez v16, :cond_e

    .line 281
    .line 282
    if-nez v7, :cond_e

    .line 283
    .line 284
    if-nez v14, :cond_e

    .line 285
    .line 286
    const-wide/16 v9, 0x4

    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v4, v9, v10}, LQ3/C;->P(J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, LQ3/C;->U()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-long v9, v7

    .line 296
    const-wide v16, 0xffffffffL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    and-long v19, v9, v16

    .line 302
    .line 303
    invoke-virtual {v4}, LQ3/C;->h()S

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const v9, 0xffff

    .line 308
    .line 309
    .line 310
    and-int/2addr v7, v9

    .line 311
    new-instance v9, LR3/d;

    .line 312
    .line 313
    move-object/from16 v16, v9

    .line 314
    .line 315
    move-wide/from16 v17, v12

    .line 316
    .line 317
    move/from16 v21, v7

    .line 318
    .line 319
    invoke-direct/range {v16 .. v21}, LR3/d;-><init>(JJI)V

    .line 320
    .line 321
    .line 322
    int-to-long v10, v7

    .line 323
    invoke-virtual {v4, v10, v11}, LQ3/C;->k(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 324
    .line 325
    .line 326
    :try_start_3
    invoke-virtual {v4}, LQ3/C;->close()V

    .line 327
    .line 328
    .line 329
    const/16 v4, 0x14

    .line 330
    .line 331
    int-to-long v10, v4

    .line 332
    sub-long v10, v24, v10

    .line 333
    .line 334
    const-wide/16 v12, 0x0

    .line 335
    .line 336
    cmp-long v4, v10, v12

    .line 337
    .line 338
    if-lez v4, :cond_a

    .line 339
    .line 340
    invoke-virtual {v5, v10, v11}, LQ3/u;->h(J)LQ3/m;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v4}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 345
    .line 346
    .line 347
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 348
    :try_start_4
    invoke-virtual {v4}, LQ3/C;->U()I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    const v11, 0x7064b50

    .line 353
    .line 354
    .line 355
    if-ne v10, v11, :cond_6

    .line 356
    .line 357
    invoke-virtual {v4}, LQ3/C;->U()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    invoke-virtual {v4}, LQ3/C;->a0()J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    invoke-virtual {v4}, LQ3/C;->U()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    const/4 v12, 0x1

    .line 370
    if-ne v14, v12, :cond_9

    .line 371
    .line 372
    if-nez v9, :cond_9

    .line 373
    .line 374
    invoke-virtual {v5, v10, v11}, LQ3/u;->h(J)LQ3/m;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-static {v9}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 379
    .line 380
    .line 381
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 382
    :try_start_5
    invoke-virtual {v9}, LQ3/C;->U()I

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    const v11, 0x6064b50

    .line 387
    .line 388
    .line 389
    if-ne v10, v11, :cond_8

    .line 390
    .line 391
    const-wide/16 v10, 0xc

    .line 392
    .line 393
    invoke-virtual {v9, v10, v11}, LQ3/C;->P(J)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9}, LQ3/C;->U()I

    .line 397
    .line 398
    .line 399
    move-result v10

    .line 400
    invoke-virtual {v9}, LQ3/C;->U()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    invoke-virtual {v9}, LQ3/C;->a0()J

    .line 405
    .line 406
    .line 407
    move-result-wide v27

    .line 408
    invoke-virtual {v9}, LQ3/C;->a0()J

    .line 409
    .line 410
    .line 411
    move-result-wide v12

    .line 412
    cmp-long v14, v27, v12

    .line 413
    .line 414
    if-nez v14, :cond_7

    .line 415
    .line 416
    if-nez v10, :cond_7

    .line 417
    .line 418
    if-nez v11, :cond_7

    .line 419
    .line 420
    const-wide/16 v10, 0x8

    .line 421
    .line 422
    invoke-virtual {v9, v10, v11}, LQ3/C;->P(J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, LQ3/C;->a0()J

    .line 426
    .line 427
    .line 428
    move-result-wide v29

    .line 429
    new-instance v10, LR3/d;

    .line 430
    .line 431
    move-object/from16 v26, v10

    .line 432
    .line 433
    move/from16 v31, v7

    .line 434
    .line 435
    invoke-direct/range {v26 .. v31}, LR3/d;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 436
    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    :try_start_6
    invoke-static {v9, v7}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 440
    .line 441
    .line 442
    move-object v9, v10

    .line 443
    :cond_6
    const/4 v7, 0x0

    .line 444
    goto :goto_7

    .line 445
    :catchall_0
    move-exception v0

    .line 446
    move-object v2, v0

    .line 447
    goto :goto_8

    .line 448
    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    .line 449
    .line 450
    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :goto_5
    move-object v2, v0

    .line 455
    goto :goto_6

    .line 456
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 457
    .line 458
    new-instance v2, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string v3, "bad zip: expected "

    .line 464
    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, LR3/b;->d(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v3, " but was "

    .line 476
    .line 477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-static {v10}, LR3/b;->d(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    goto :goto_5

    .line 497
    :goto_6
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 498
    :catchall_2
    move-exception v0

    .line 499
    move-object v3, v0

    .line 500
    :try_start_9
    invoke-static {v9, v2}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v3

    .line 504
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 505
    .line 506
    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 510
    :goto_7
    :try_start_a
    invoke-static {v4, v7}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :catchall_3
    move-exception v0

    .line 515
    move-object v2, v0

    .line 516
    goto/16 :goto_f

    .line 517
    .line 518
    :goto_8
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 519
    :catchall_4
    move-exception v0

    .line 520
    move-object v3, v0

    .line 521
    :try_start_c
    invoke-static {v4, v2}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    throw v3

    .line 525
    :cond_a
    :goto_9
    iget-wide v10, v9, LR3/d;->b:J

    .line 526
    .line 527
    new-instance v4, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v10, v11}, LQ3/u;->h(J)LQ3/m;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-static {v7}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 537
    .line 538
    .line 539
    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 540
    :try_start_d
    iget-wide v12, v9, LR3/d;->a:J

    .line 541
    .line 542
    const-wide/16 v22, 0x0

    .line 543
    .line 544
    :goto_a
    cmp-long v9, v22, v12

    .line 545
    .line 546
    if-gez v9, :cond_d

    .line 547
    .line 548
    invoke-static {v7}, LR3/b;->g(LQ3/C;)LR3/g;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    iget-wide v14, v9, LR3/g;->g:J

    .line 553
    .line 554
    cmp-long v16, v14, v10

    .line 555
    .line 556
    if-gez v16, :cond_c

    .line 557
    .line 558
    sget-object v14, LR3/f;->e:LQ3/z;

    .line 559
    .line 560
    iget-object v14, v9, LR3/g;->a:LQ3/z;

    .line 561
    .line 562
    invoke-static {v14}, LM1/B;->h(LQ3/z;)Z

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    if-eqz v14, :cond_b

    .line 567
    .line 568
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :catchall_5
    move-exception v0

    .line 573
    move-object v2, v0

    .line 574
    goto :goto_d

    .line 575
    :cond_b
    :goto_b
    const-wide/16 v14, 0x1

    .line 576
    .line 577
    add-long v22, v22, v14

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 581
    .line 582
    const-string v2, "bad zip: local file header offset >= central directory offset"

    .line 583
    .line 584
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 588
    :cond_d
    const/4 v9, 0x0

    .line 589
    :try_start_e
    invoke-static {v7, v9}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v4}, LR3/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    new-instance v7, LQ3/L;

    .line 597
    .line 598
    invoke-direct {v7, v3, v8, v4}, LQ3/L;-><init>(LQ3/z;LQ3/o;Ljava/util/LinkedHashMap;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 599
    .line 600
    .line 601
    invoke-static {v5, v9}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, LY2/g;

    .line 605
    .line 606
    sget-object v4, LR3/f;->e:LQ3/z;

    .line 607
    .line 608
    invoke-direct {v3, v7, v4}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object v7, v3

    .line 612
    :goto_c
    if-eqz v7, :cond_3

    .line 613
    .line 614
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto/16 :goto_2

    .line 618
    .line 619
    :goto_d
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 620
    :catchall_6
    move-exception v0

    .line 621
    move-object v3, v0

    .line 622
    :try_start_10
    invoke-static {v7, v2}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 623
    .line 624
    .line 625
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 626
    :catchall_7
    move-exception v0

    .line 627
    goto :goto_e

    .line 628
    :cond_e
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 629
    .line 630
    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 634
    :cond_f
    move-wide/from16 v24, v10

    .line 635
    .line 636
    const/4 v9, 0x0

    .line 637
    :try_start_12
    invoke-virtual {v4}, LQ3/C;->close()V

    .line 638
    .line 639
    .line 640
    const-wide/16 v10, -0x1

    .line 641
    .line 642
    add-long v10, v24, v10

    .line 643
    .line 644
    cmp-long v4, v10, v14

    .line 645
    .line 646
    if-ltz v4, :cond_10

    .line 647
    .line 648
    const-wide/16 v12, 0x0

    .line 649
    .line 650
    goto/16 :goto_4

    .line 651
    .line 652
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 653
    .line 654
    const-string v2, "not a zip: end of central directory signature not found"

    .line 655
    .line 656
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :goto_e
    invoke-virtual {v4}, LQ3/C;->close()V

    .line 661
    .line 662
    .line 663
    throw v0

    .line 664
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 665
    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5}, LQ3/u;->d()J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 686
    :goto_f
    :try_start_13
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 687
    :catchall_8
    move-exception v0

    .line 688
    move-object v3, v0

    .line 689
    invoke-static {v5, v2}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    throw v3

    .line 693
    :cond_12
    invoke-static {v2, v6}, LZ2/q;->A1(Ljava/util/List;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_0
    check-cast v2, LG3/l;

    .line 699
    .line 700
    iget-object v0, v2, LG3/l;->e:LC3/x;

    .line 701
    .line 702
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, LC3/x;->a()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    new-instance v2, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-static {v0}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_13

    .line 727
    .line 728
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/security/cert/Certificate;

    .line 733
    .line 734
    const-string v4, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 735
    .line 736
    invoke-static {v3, v4}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 740
    .line 741
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_10

    .line 745
    :cond_13
    return-object v2

    .line 746
    nop

    .line 747
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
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
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
.end method

.method public final c()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LY2/o;->a:LY2/o;

    .line 4
    .line 5
    iget v2, v1, Lx0/a0;->m:I

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v1, Lx0/a0;->n:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast v8, Lb4/a;

    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->b()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_3
    return-object v8

    .line 37
    :pswitch_4
    new-instance v0, Lk/f;

    .line 38
    .line 39
    check-cast v8, LE2/a;

    .line 40
    .line 41
    invoke-direct {v0, v5, v8}, Lk/f;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->e()V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_7
    check-cast v8, Lc2/e;

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lc2/b;

    .line 62
    .line 63
    iget-object v3, v8, Lc2/e;->a:Lc2/o;

    .line 64
    .line 65
    invoke-virtual {v3}, Lc2/o;->d()LQ3/k;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-direct {v2, v9}, Lc2/b;-><init>(LQ3/k;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 77
    .line 78
    new-instance v10, LQ3/A;

    .line 79
    .line 80
    invoke-direct {v10, v9}, LQ3/A;-><init>(LQ3/k;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v10}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v10}, LQ3/C;->h0()LQ3/g;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-static {v10, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    iget-object v10, v2, Lc2/b;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v10, Ljava/lang/Exception;

    .line 97
    .line 98
    if-nez v10, :cond_2b

    .line 99
    .line 100
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 101
    .line 102
    sget-object v10, Lc2/l;->a:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-object v10, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v11, Lc2/m;->a:Ljava/util/Set;

    .line 107
    .line 108
    iget-object v11, v8, Lc2/e;->d:Lc2/k;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    const/16 v12, 0x10e

    .line 115
    .line 116
    const/16 v13, 0x5a

    .line 117
    .line 118
    if-eqz v11, :cond_5

    .line 119
    .line 120
    if-eq v11, v4, :cond_1

    .line 121
    .line 122
    if-ne v11, v5, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    new-instance v0, LA0/d;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_1
    if-eqz v10, :cond_5

    .line 132
    .line 133
    sget-object v11, Lc2/m;->a:Ljava/util/Set;

    .line 134
    .line 135
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    :goto_0
    new-instance v10, Lp1/g;

    .line 142
    .line 143
    new-instance v11, Lc2/j;

    .line 144
    .line 145
    new-instance v14, LQ3/A;

    .line 146
    .line 147
    invoke-direct {v14, v9}, LQ3/A;-><init>(LQ3/k;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, LI2/q;->n(LQ3/I;)LQ3/C;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v14}, LQ3/C;->h0()LQ3/g;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-direct {v11, v14}, Lc2/j;-><init>(Ljava/io/InputStream;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v10, v11}, Lp1/g;-><init>(Lc2/j;)V

    .line 162
    .line 163
    .line 164
    new-instance v11, Lc2/i;

    .line 165
    .line 166
    const-string v14, "Orientation"

    .line 167
    .line 168
    invoke-virtual {v10, v14}, Lp1/g;->c(Ljava/lang/String;)Lp1/c;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    if-nez v15, :cond_2

    .line 173
    .line 174
    :goto_1
    const/4 v7, 0x1

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    :try_start_0
    iget-object v7, v10, Lp1/g;->f:Ljava/nio/ByteOrder;

    .line 177
    .line 178
    invoke-virtual {v15, v7}, Lp1/c;->e(Ljava/nio/ByteOrder;)I

    .line 179
    .line 180
    .line 181
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    goto :goto_2

    .line 183
    :catch_0
    nop

    .line 184
    goto :goto_1

    .line 185
    :goto_2
    if-eq v7, v5, :cond_3

    .line 186
    .line 187
    const/4 v5, 0x7

    .line 188
    if-eq v7, v5, :cond_3

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    if-eq v7, v5, :cond_3

    .line 192
    .line 193
    const/4 v5, 0x5

    .line 194
    if-eq v7, v5, :cond_3

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    goto :goto_3

    .line 198
    :cond_3
    const/4 v5, 0x1

    .line 199
    :goto_3
    invoke-virtual {v10, v14}, Lp1/g;->c(Ljava/lang/String;)Lp1/c;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-nez v7, :cond_4

    .line 204
    .line 205
    :goto_4
    const/4 v7, 0x1

    .line 206
    goto :goto_5

    .line 207
    :cond_4
    :try_start_1
    iget-object v10, v10, Lp1/g;->f:Ljava/nio/ByteOrder;

    .line 208
    .line 209
    invoke-virtual {v7, v10}, Lp1/c;->e(Ljava/nio/ByteOrder;)I

    .line 210
    .line 211
    .line 212
    move-result v7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 213
    goto :goto_5

    .line 214
    :catch_1
    nop

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    packed-switch v7, :pswitch_data_1

    .line 217
    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    goto :goto_6

    .line 221
    :pswitch_8
    const/16 v7, 0x5a

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :pswitch_9
    const/16 v7, 0x10e

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :pswitch_a
    const/16 v7, 0xb4

    .line 228
    .line 229
    :goto_6
    invoke-direct {v11, v7, v5}, Lc2/i;-><init>(IZ)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_5
    sget-object v11, Lc2/i;->c:Lc2/i;

    .line 234
    .line 235
    :goto_7
    iget-object v5, v2, Lc2/b;->n:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v5, Ljava/lang/Exception;

    .line 238
    .line 239
    if-nez v5, :cond_2a

    .line 240
    .line 241
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 242
    .line 243
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v7, 0x1a

    .line 246
    .line 247
    iget-object v8, v8, Lc2/e;->b:Ll2/n;

    .line 248
    .line 249
    if-lt v5, v7, :cond_6

    .line 250
    .line 251
    iget-object v10, v8, Ll2/n;->c:Landroid/graphics/ColorSpace;

    .line 252
    .line 253
    if-eqz v10, :cond_6

    .line 254
    .line 255
    invoke-static {v0, v10}, LE0/n;->m(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-boolean v10, v8, Ll2/n;->h:Z

    .line 259
    .line 260
    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 261
    .line 262
    iget v10, v11, Lc2/i;->b:I

    .line 263
    .line 264
    iget-object v14, v8, Ll2/n;->b:Landroid/graphics/Bitmap$Config;

    .line 265
    .line 266
    iget-boolean v11, v11, Lc2/i;->a:Z

    .line 267
    .line 268
    if-nez v11, :cond_7

    .line 269
    .line 270
    if-lez v10, :cond_9

    .line 271
    .line 272
    :cond_7
    if-eqz v14, :cond_8

    .line 273
    .line 274
    invoke-static {v14}, LT3/h;->W0(Landroid/graphics/Bitmap$Config;)Z

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    if-eqz v15, :cond_9

    .line 279
    .line 280
    :cond_8
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 281
    .line 282
    :cond_9
    iget-boolean v15, v8, Ll2/n;->g:Z

    .line 283
    .line 284
    if-eqz v15, :cond_a

    .line 285
    .line 286
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 287
    .line 288
    if-ne v14, v15, :cond_a

    .line 289
    .line 290
    iget-object v15, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 291
    .line 292
    const-string v6, "image/jpeg"

    .line 293
    .line 294
    invoke-static {v15, v6}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    sget-object v14, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 301
    .line 302
    :cond_a
    if-lt v5, v7, :cond_b

    .line 303
    .line 304
    invoke-static {v0}, LE0/n;->b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {}, Lh0/f;->d()Landroid/graphics/Bitmap$Config;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-ne v5, v6, :cond_b

    .line 313
    .line 314
    invoke-static {}, Lh0/f;->p()Landroid/graphics/Bitmap$Config;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-eq v14, v5, :cond_b

    .line 319
    .line 320
    invoke-static {}, Lh0/f;->d()Landroid/graphics/Bitmap$Config;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    :cond_b
    iput-object v14, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 325
    .line 326
    invoke-virtual {v3}, Lc2/o;->b()Lz2/l;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    instance-of v5, v3, Lc2/p;

    .line 331
    .line 332
    iget-object v6, v8, Ll2/n;->a:Landroid/content/Context;

    .line 333
    .line 334
    iget-object v7, v8, Ll2/n;->d:Lm2/h;

    .line 335
    .line 336
    if-eqz v5, :cond_c

    .line 337
    .line 338
    sget-object v5, Lm2/h;->c:Lm2/h;

    .line 339
    .line 340
    invoke-static {v7, v5}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_c

    .line 345
    .line 346
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 347
    .line 348
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 349
    .line 350
    check-cast v3, Lc2/p;

    .line 351
    .line 352
    iget v3, v3, Lc2/p;->j:I

    .line 353
    .line 354
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 355
    .line 356
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 365
    .line 366
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 367
    .line 368
    move-object v15, v6

    .line 369
    move v1, v10

    .line 370
    move v7, v11

    .line 371
    goto/16 :goto_11

    .line 372
    .line 373
    :cond_c
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 374
    .line 375
    if-lez v3, :cond_d

    .line 376
    .line 377
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 378
    .line 379
    if-gtz v5, :cond_e

    .line 380
    .line 381
    :cond_d
    move-object v15, v6

    .line 382
    move v1, v10

    .line 383
    move v7, v11

    .line 384
    const/4 v3, 0x1

    .line 385
    goto/16 :goto_10

    .line 386
    .line 387
    :cond_e
    if-eq v10, v13, :cond_10

    .line 388
    .line 389
    if-ne v10, v12, :cond_f

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_f
    move v14, v3

    .line 393
    goto :goto_9

    .line 394
    :cond_10
    :goto_8
    move v14, v5

    .line 395
    :goto_9
    if-eq v10, v13, :cond_12

    .line 396
    .line 397
    if-ne v10, v12, :cond_11

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_11
    move v3, v5

    .line 401
    :cond_12
    :goto_a
    sget-object v5, Lm2/h;->c:Lm2/h;

    .line 402
    .line 403
    invoke-static {v7, v5}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    iget-object v12, v8, Ll2/n;->e:Lm2/g;

    .line 408
    .line 409
    if-eqz v15, :cond_13

    .line 410
    .line 411
    move v15, v14

    .line 412
    goto :goto_b

    .line 413
    :cond_13
    iget-object v15, v7, Lm2/h;->a:LN1/I;

    .line 414
    .line 415
    invoke-static {v15, v12}, Lp2/e;->e(LN1/I;Lm2/g;)I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    :goto_b
    invoke-static {v7, v5}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_14

    .line 424
    .line 425
    move v5, v3

    .line 426
    goto :goto_c

    .line 427
    :cond_14
    iget-object v5, v7, Lm2/h;->b:LN1/I;

    .line 428
    .line 429
    invoke-static {v5, v12}, Lp2/e;->e(LN1/I;Lm2/g;)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    :goto_c
    div-int v7, v14, v15

    .line 434
    .line 435
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    div-int v19, v3, v5

    .line 440
    .line 441
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    const/4 v1, 0x1

    .line 450
    if-eqz v4, :cond_16

    .line 451
    .line 452
    if-ne v4, v1, :cond_15

    .line 453
    .line 454
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    goto :goto_d

    .line 459
    :cond_15
    new-instance v0, LA0/d;

    .line 460
    .line 461
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_16
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    :goto_d
    if-ge v4, v1, :cond_17

    .line 470
    .line 471
    const/4 v4, 0x1

    .line 472
    :cond_17
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 473
    .line 474
    int-to-double v13, v14

    .line 475
    move v1, v10

    .line 476
    move v7, v11

    .line 477
    int-to-double v10, v4

    .line 478
    div-double/2addr v13, v10

    .line 479
    int-to-double v3, v3

    .line 480
    div-double/2addr v3, v10

    .line 481
    int-to-double v10, v15

    .line 482
    move-object v15, v6

    .line 483
    int-to-double v5, v5

    .line 484
    div-double/2addr v10, v13

    .line 485
    div-double/2addr v5, v3

    .line 486
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_19

    .line 491
    .line 492
    const/4 v4, 0x1

    .line 493
    if-ne v3, v4, :cond_18

    .line 494
    .line 495
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 496
    .line 497
    .line 498
    move-result-wide v3

    .line 499
    goto :goto_e

    .line 500
    :cond_18
    new-instance v0, LA0/d;

    .line 501
    .line 502
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 503
    .line 504
    .line 505
    throw v0

    .line 506
    :cond_19
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    :goto_e
    iget-boolean v5, v8, Ll2/n;->f:Z

    .line 511
    .line 512
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 513
    .line 514
    if-eqz v5, :cond_1a

    .line 515
    .line 516
    cmpl-double v5, v3, v10

    .line 517
    .line 518
    if-lez v5, :cond_1a

    .line 519
    .line 520
    move-wide v3, v10

    .line 521
    :cond_1a
    cmpg-double v5, v3, v10

    .line 522
    .line 523
    if-nez v5, :cond_1b

    .line 524
    .line 525
    const/4 v5, 0x1

    .line 526
    const/16 v19, 0x1

    .line 527
    .line 528
    goto :goto_f

    .line 529
    :cond_1b
    const/4 v5, 0x1

    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    :goto_f
    xor-int/lit8 v6, v19, 0x1

    .line 533
    .line 534
    iput-boolean v6, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 535
    .line 536
    if-eqz v6, :cond_1d

    .line 537
    .line 538
    const v5, 0x7fffffff

    .line 539
    .line 540
    .line 541
    cmpl-double v6, v3, v10

    .line 542
    .line 543
    if-lez v6, :cond_1c

    .line 544
    .line 545
    int-to-double v10, v5

    .line 546
    div-double/2addr v10, v3

    .line 547
    invoke-static {v10, v11}, LI2/q;->G0(D)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 552
    .line 553
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 554
    .line 555
    goto :goto_11

    .line 556
    :cond_1c
    iput v5, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 557
    .line 558
    int-to-double v5, v5

    .line 559
    mul-double v5, v5, v3

    .line 560
    .line 561
    invoke-static {v5, v6}, LI2/q;->G0(D)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 566
    .line 567
    goto :goto_11

    .line 568
    :goto_10
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 572
    .line 573
    :cond_1d
    :goto_11
    :try_start_2
    invoke-virtual {v9}, LQ3/C;->h0()LQ3/g;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const/4 v4, 0x0

    .line 578
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 579
    .line 580
    .line 581
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 582
    invoke-static {v9, v4}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v2, Lc2/b;->n:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Ljava/lang/Exception;

    .line 588
    .line 589
    if-nez v2, :cond_29

    .line 590
    .line 591
    if-eqz v3, :cond_28

    .line 592
    .line 593
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 602
    .line 603
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 604
    .line 605
    .line 606
    if-nez v7, :cond_1e

    .line 607
    .line 608
    if-lez v1, :cond_25

    .line 609
    .line 610
    :cond_1e
    new-instance v2, Landroid/graphics/Matrix;

    .line 611
    .line 612
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    int-to-float v4, v4

    .line 620
    const/high16 v5, 0x40000000    # 2.0f

    .line 621
    .line 622
    div-float/2addr v4, v5

    .line 623
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v6

    .line 627
    int-to-float v6, v6

    .line 628
    div-float/2addr v6, v5

    .line 629
    if-eqz v7, :cond_1f

    .line 630
    .line 631
    const/high16 v5, -0x40800000    # -1.0f

    .line 632
    .line 633
    const/high16 v7, 0x3f800000    # 1.0f

    .line 634
    .line 635
    invoke-virtual {v2, v5, v7, v4, v6}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 636
    .line 637
    .line 638
    :cond_1f
    if-lez v1, :cond_20

    .line 639
    .line 640
    int-to-float v5, v1

    .line 641
    invoke-virtual {v2, v5, v4, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 642
    .line 643
    .line 644
    :cond_20
    new-instance v4, Landroid/graphics/RectF;

    .line 645
    .line 646
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    int-to-float v5, v5

    .line 651
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    int-to-float v6, v6

    .line 656
    const/4 v7, 0x0

    .line 657
    invoke-direct {v4, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 661
    .line 662
    .line 663
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 664
    .line 665
    cmpg-float v6, v5, v7

    .line 666
    .line 667
    if-nez v6, :cond_21

    .line 668
    .line 669
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 670
    .line 671
    cmpg-float v6, v6, v7

    .line 672
    .line 673
    if-nez v6, :cond_21

    .line 674
    .line 675
    :goto_12
    const/16 v4, 0x5a

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_21
    neg-float v5, v5

    .line 679
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 680
    .line 681
    neg-float v4, v4

    .line 682
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 683
    .line 684
    .line 685
    goto :goto_12

    .line 686
    :goto_13
    if-eq v1, v4, :cond_24

    .line 687
    .line 688
    const/16 v4, 0x10e

    .line 689
    .line 690
    if-ne v1, v4, :cond_22

    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_22
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    if-nez v5, :cond_23

    .line 706
    .line 707
    :goto_14
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 708
    .line 709
    :cond_23
    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    goto :goto_16

    .line 714
    :cond_24
    :goto_15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-nez v5, :cond_23

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :goto_16
    new-instance v4, Landroid/graphics/Canvas;

    .line 730
    .line 731
    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 732
    .line 733
    .line 734
    sget-object v5, Lc2/l;->a:Landroid/graphics/Paint;

    .line 735
    .line 736
    invoke-virtual {v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 740
    .line 741
    .line 742
    move-object v3, v1

    .line 743
    :cond_25
    new-instance v1, Lc2/g;

    .line 744
    .line 745
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 750
    .line 751
    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 752
    .line 753
    .line 754
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 755
    .line 756
    const/4 v3, 0x1

    .line 757
    if-gt v2, v3, :cond_27

    .line 758
    .line 759
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 760
    .line 761
    if-eqz v0, :cond_26

    .line 762
    .line 763
    goto :goto_17

    .line 764
    :cond_26
    const/4 v3, 0x0

    .line 765
    :cond_27
    :goto_17
    invoke-direct {v1, v4, v3}, Lc2/g;-><init>(Landroid/graphics/drawable/BitmapDrawable;Z)V

    .line 766
    .line 767
    .line 768
    return-object v1

    .line 769
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 770
    .line 771
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v0

    .line 781
    :cond_29
    throw v2

    .line 782
    :catchall_0
    move-exception v0

    .line 783
    move-object v1, v0

    .line 784
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 785
    :catchall_1
    move-exception v0

    .line 786
    move-object v2, v0

    .line 787
    invoke-static {v9, v1}, LI2/q;->E(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    throw v2

    .line 791
    :cond_2a
    throw v5

    .line 792
    :cond_2b
    throw v10

    .line 793
    :pswitch_b
    check-cast v8, Lb2/q;

    .line 794
    .line 795
    iget-object v0, v8, Lb2/q;->C:LP/n0;

    .line 796
    .line 797
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ll2/j;

    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_c
    check-cast v8, LH1/w;

    .line 805
    .line 806
    iget-object v0, v8, LH1/w;->a:LH1/I;

    .line 807
    .line 808
    iget-object v1, v0, LH1/I;->a:LK/A;

    .line 809
    .line 810
    invoke-virtual {v1}, LK/A;->g()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    int-to-float v1, v1

    .line 815
    iget-object v0, v0, LH1/I;->a:LK/A;

    .line 816
    .line 817
    iget-object v0, v0, LK/A;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, LP/f0;

    .line 820
    .line 821
    check-cast v0, LP/T0;

    .line 822
    .line 823
    invoke-virtual {v0}, LP/T0;->e()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    int-to-float v0, v0

    .line 828
    const v2, 0x47c35000    # 100000.0f

    .line 829
    .line 830
    .line 831
    div-float/2addr v0, v2

    .line 832
    add-float/2addr v0, v1

    .line 833
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 839
    .line 840
    const/16 v1, 0x17

    .line 841
    .line 842
    const/16 v2, 0x14

    .line 843
    .line 844
    if-lt v0, v1, :cond_2c

    .line 845
    .line 846
    move-object v0, v8

    .line 847
    check-cast v0, LC1/f;

    .line 848
    .line 849
    iget-object v1, v0, LC1/f;->m:Ljava/lang/String;

    .line 850
    .line 851
    if-eqz v1, :cond_2c

    .line 852
    .line 853
    iget-boolean v1, v0, LC1/f;->o:Z

    .line 854
    .line 855
    if-eqz v1, :cond_2c

    .line 856
    .line 857
    new-instance v1, Ljava/io/File;

    .line 858
    .line 859
    iget-object v4, v0, LC1/f;->l:Landroid/content/Context;

    .line 860
    .line 861
    invoke-static {v4, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    const-string v4, "context.noBackupFilesDir"

    .line 869
    .line 870
    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v4, v0, LC1/f;->m:Ljava/lang/String;

    .line 874
    .line 875
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    new-instance v3, LC1/e;

    .line 879
    .line 880
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    new-instance v12, Ln/f;

    .line 885
    .line 886
    const/4 v1, 0x0

    .line 887
    invoke-direct {v12, v2, v1}, Ln/f;-><init>(ILjava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    iget-object v13, v0, LC1/f;->n:LB1/c;

    .line 891
    .line 892
    iget-boolean v14, v0, LC1/f;->p:Z

    .line 893
    .line 894
    iget-object v10, v0, LC1/f;->l:Landroid/content/Context;

    .line 895
    .line 896
    move-object v9, v3

    .line 897
    invoke-direct/range {v9 .. v14}, LC1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/f;LB1/c;Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_18

    .line 901
    :cond_2c
    new-instance v3, LC1/e;

    .line 902
    .line 903
    move-object v0, v8

    .line 904
    check-cast v0, LC1/f;

    .line 905
    .line 906
    iget-object v1, v0, LC1/f;->l:Landroid/content/Context;

    .line 907
    .line 908
    new-instance v4, Ln/f;

    .line 909
    .line 910
    const/4 v5, 0x0

    .line 911
    invoke-direct {v4, v2, v5}, Ln/f;-><init>(ILjava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    iget-object v2, v0, LC1/f;->n:LB1/c;

    .line 915
    .line 916
    iget-boolean v5, v0, LC1/f;->p:Z

    .line 917
    .line 918
    iget-object v0, v0, LC1/f;->m:Ljava/lang/String;

    .line 919
    .line 920
    move-object v15, v3

    .line 921
    move-object/from16 v16, v1

    .line 922
    .line 923
    move-object/from16 v17, v0

    .line 924
    .line 925
    move-object/from16 v18, v4

    .line 926
    .line 927
    move-object/from16 v19, v2

    .line 928
    .line 929
    move/from16 v20, v5

    .line 930
    .line 931
    invoke-direct/range {v15 .. v20}, LC1/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ln/f;LB1/c;Z)V

    .line 932
    .line 933
    .line 934
    :goto_18
    check-cast v8, LC1/f;

    .line 935
    .line 936
    iget-boolean v0, v8, LC1/f;->r:Z

    .line 937
    .line 938
    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 939
    .line 940
    .line 941
    return-object v3

    .line 942
    :pswitch_e
    check-cast v8, Lx1/C;

    .line 943
    .line 944
    invoke-virtual {v8}, Lx1/C;->b()LB1/i;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :pswitch_f
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->e()V

    .line 950
    .line 951
    .line 952
    return-object v0

    .line 953
    :pswitch_10
    check-cast v8, Lu1/m;

    .line 954
    .line 955
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    new-instance v0, Lu1/z;

    .line 959
    .line 960
    iget-object v1, v8, Lu1/m;->a:Landroid/content/Context;

    .line 961
    .line 962
    invoke-static {v1, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    const-string v1, "navigatorProvider"

    .line 966
    .line 967
    iget-object v2, v8, Lu1/m;->v:Lu1/G;

    .line 968
    .line 969
    invoke-static {v2, v1}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 973
    .line 974
    .line 975
    return-object v0

    .line 976
    :pswitch_11
    check-cast v8, Landroidx/lifecycle/h0;

    .line 977
    .line 978
    const-string v0, "<this>"

    .line 979
    .line 980
    invoke-static {v8, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    new-instance v0, LV1/t;

    .line 984
    .line 985
    new-instance v1, LI3/a;

    .line 986
    .line 987
    const/4 v2, 0x0

    .line 988
    invoke-direct {v1, v2}, LI3/a;-><init>(I)V

    .line 989
    .line 990
    .line 991
    invoke-direct {v0, v8, v1}, LV1/t;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/e0;)V

    .line 992
    .line 993
    .line 994
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 995
    .line 996
    const-class v2, Landroidx/lifecycle/X;

    .line 997
    .line 998
    invoke-virtual {v0, v2, v1}, LV1/t;->f(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/b0;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Landroidx/lifecycle/X;

    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_12
    const/4 v3, 0x1

    .line 1006
    check-cast v8, LR0/q;

    .line 1007
    .line 1008
    invoke-static {v8}, LR0/q;->h(LR0/q;)Lu0/t;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-eqz v0, :cond_2d

    .line 1013
    .line 1014
    invoke-virtual {v8}, LR0/q;->getPopupContentSize-bOM6tXw()LP0/k;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_2d

    .line 1019
    .line 1020
    const/4 v4, 0x1

    .line 1021
    goto :goto_19

    .line 1022
    :cond_2d
    const/4 v4, 0x0

    .line 1023
    :goto_19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_13
    move-object v5, v7

    .line 1029
    check-cast v8, LN0/b;

    .line 1030
    .line 1031
    iget-object v0, v8, LN0/b;->c:LP/n0;

    .line 1032
    .line 1033
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lg0/f;

    .line 1038
    .line 1039
    iget-wide v0, v0, Lg0/f;->a:J

    .line 1040
    .line 1041
    sget-wide v2, Lg0/f;->c:J

    .line 1042
    .line 1043
    cmp-long v4, v0, v2

    .line 1044
    .line 1045
    if-nez v4, :cond_2e

    .line 1046
    .line 1047
    goto :goto_1a

    .line 1048
    :cond_2e
    iget-object v0, v8, LN0/b;->c:LP/n0;

    .line 1049
    .line 1050
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    check-cast v1, Lg0/f;

    .line 1055
    .line 1056
    iget-wide v1, v1, Lg0/f;->a:J

    .line 1057
    .line 1058
    invoke-static {v1, v2}, Lg0/f;->e(J)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_2f

    .line 1063
    .line 1064
    :goto_1a
    move-object v7, v5

    .line 1065
    goto :goto_1b

    .line 1066
    :cond_2f
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    check-cast v0, Lg0/f;

    .line 1071
    .line 1072
    iget-wide v0, v0, Lg0/f;->a:J

    .line 1073
    .line 1074
    iget-object v2, v8, LN0/b;->a:Lh0/K;

    .line 1075
    .line 1076
    invoke-virtual {v2, v0, v1}, Lh0/K;->b(J)Landroid/graphics/Shader;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    :goto_1b
    return-object v7

    .line 1081
    :pswitch_14
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    .line 1082
    .line 1083
    check-cast v8, LJ0/F;

    .line 1084
    .line 1085
    iget-object v1, v8, LJ0/F;->a:Landroid/view/View;

    .line 1086
    .line 1087
    const/4 v2, 0x0

    .line 1088
    invoke-direct {v0, v1, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_15
    check-cast v8, LJ0/s;

    .line 1093
    .line 1094
    iget-object v0, v8, LJ0/s;->a:Landroid/view/View;

    .line 1095
    .line 1096
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    const-string v1, "input_method"

    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 1107
    .line 1108
    invoke-static {v0, v1}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1112
    .line 1113
    return-object v0

    .line 1114
    :pswitch_16
    new-instance v0, LE0/h;

    .line 1115
    .line 1116
    check-cast v8, LE0/A;

    .line 1117
    .line 1118
    iget-object v1, v8, LE0/A;->d:Landroid/text/Layout;

    .line 1119
    .line 1120
    invoke-direct {v0, v1}, LE0/h;-><init>(Landroid/text/Layout;)V

    .line 1121
    .line 1122
    .line 1123
    return-object v0

    .line 1124
    :pswitch_17
    new-instance v0, LF0/a;

    .line 1125
    .line 1126
    check-cast v8, LD0/a;

    .line 1127
    .line 1128
    iget-object v1, v8, LD0/a;->a:LL0/c;

    .line 1129
    .line 1130
    iget-object v1, v1, LL0/c;->g:LL0/d;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    iget-object v2, v8, LD0/a;->d:LE0/A;

    .line 1137
    .line 1138
    iget-object v2, v2, LE0/A;->d:Landroid/text/Layout;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-direct {v0, v1, v2}, LF0/a;-><init>(Ljava/util/Locale;Ljava/lang/CharSequence;)V

    .line 1145
    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :pswitch_18
    invoke-virtual/range {p0 .. p0}, Lx0/a0;->e()V

    .line 1149
    .line 1150
    .line 1151
    return-object v0

    .line 1152
    nop

    .line 1153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_9
    .end packed-switch
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
.end method

.method public final e()V
    .locals 6

    .line 1
    iget v0, p0, Lx0/a0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx0/a0;->n:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, LB2/H;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, LW0/b;->j0(Landroidx/lifecycle/b0;)Lu3/y;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v3, Lu3/H;->b:LA3/d;

    .line 19
    .line 20
    new-instance v4, LB2/G;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v4, v5, v2, v1}, LB2/G;-><init>(ZLB2/H;Lc3/e;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, LB2/H;->n:LB3/d;

    .line 27
    .line 28
    invoke-static {v0, v1, v3, v4}, LT3/h;->c1(Lu3/y;LB3/d;Lu3/T;Lk3/e;)Lu3/r0;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    check-cast v2, Lu1/y;

    .line 33
    .line 34
    invoke-virtual {v2}, Lu1/m;->j()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_1
    check-cast v2, Lx0/b0;

    .line 39
    .line 40
    iput-object v1, v2, Lx0/b0;->b:Landroid/view/ActionMode;

    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
    .line 44
    .line 45
    .line 46
.end method
