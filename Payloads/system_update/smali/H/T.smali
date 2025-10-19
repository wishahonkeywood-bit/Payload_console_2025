.class public final LH/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/s0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LH/W;


# direct methods
.method public synthetic constructor <init>(LH/W;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LH/T;->a:I

    .line 5
    .line 6
    iput-object p1, p0, LH/T;->b:LH/W;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final a(J)V
    .locals 12

    .line 1
    iget v0, p0, LH/T;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v11, p0, LH/T;->b:LH/W;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v11, LH/W;->n:LP/n0;

    .line 11
    .line 12
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LF/T;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    sget-object v0, LF/T;->n:LF/T;

    .line 23
    .line 24
    iget-object v3, v11, LH/W;->n:LP/n0;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, v11, LH/W;->p:I

    .line 31
    .line 32
    invoke-virtual {v11}, LH/W;->l()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v11, LH/W;->d:LF/K0;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, LF/K0;->d()LF/L0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, LF/L0;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v11}, LH/W;->k()LJ0/B;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, LJ0/B;->a:LD0/e;

    .line 56
    .line 57
    iget-object v0, v0, LD0/e;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v11, v2}, LH/W;->h(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, LH/W;->k()LJ0/B;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-wide v1, LD0/C;->b:J

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    const/4 v4, 0x5

    .line 77
    invoke-static {v0, v3, v1, v2, v4}, LJ0/B;->a(LJ0/B;LD0/e;JI)LJ0/B;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v9, LH/s;->d:LH/q;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x1

    .line 85
    const/4 v7, 0x1

    .line 86
    move-object v3, v11

    .line 87
    move-wide v5, p1

    .line 88
    invoke-static/range {v3 .. v10}, LH/W;->c(LH/W;LJ0/B;JZZLH/t;Z)J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const/16 v2, 0x20

    .line 93
    .line 94
    shr-long/2addr v0, v2

    .line 95
    long-to-int v1, v0

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v11, LH/W;->l:Ljava/lang/Integer;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, v11, LH/W;->d:LF/K0;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, LF/K0;->d()LF/L0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2, v1}, LF/L0;->b(JZ)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, v11, LH/W;->b:LJ0/u;

    .line 118
    .line 119
    invoke-interface {v1, v0}, LJ0/u;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v11}, LH/W;->k()LJ0/B;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, LJ0/B;->a:LD0/e;

    .line 128
    .line 129
    invoke-static {v0, v0}, LX/g;->g(II)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-static {v1, v3, v4}, LH/W;->e(LD0/e;J)LJ0/B;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v11, v2}, LH/W;->h(Z)V

    .line 138
    .line 139
    .line 140
    sget-object v1, LF/U;->n:LF/U;

    .line 141
    .line 142
    invoke-virtual {v11, v1}, LH/W;->n(LF/U;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v11, LH/W;->h:Ln0/a;

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    check-cast v1, Ln0/b;

    .line 150
    .line 151
    invoke-virtual {v1}, Ln0/b;->a()V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v1, v11, LH/W;->c:Lk3/c;

    .line 155
    .line 156
    invoke-interface {v1, v0}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_0
    iput-wide p1, v11, LH/W;->k:J

    .line 160
    .line 161
    new-instance v0, Lg0/c;

    .line 162
    .line 163
    invoke-direct {v0, p1, p2}, Lg0/c;-><init>(J)V

    .line 164
    .line 165
    .line 166
    iget-object p1, v11, LH/W;->o:LP/n0;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-wide p1, Lg0/c;->b:J

    .line 172
    .line 173
    iput-wide p1, v11, LH/W;->m:J

    .line 174
    .line 175
    :goto_1
    return-void

    .line 176
    :pswitch_0
    invoke-virtual {v11, v1}, LH/W;->j(Z)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    sget v0, LH/E;->a:F

    .line 181
    .line 182
    invoke-static {p1, p2}, Lg0/c;->d(J)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {p1, p2}, Lg0/c;->e(J)F

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    const/high16 p2, 0x3f800000    # 1.0f

    .line 191
    .line 192
    sub-float/2addr p1, p2

    .line 193
    invoke-static {v0, p1}, LT3/h;->h(FF)J

    .line 194
    .line 195
    .line 196
    move-result-wide p1

    .line 197
    iget-object v0, v11, LH/W;->d:LF/K0;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0}, LF/K0;->d()LF/L0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    invoke-virtual {v0, p1, p2}, LF/L0;->e(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iput-wide p1, v11, LH/W;->k:J

    .line 213
    .line 214
    new-instance v0, Lg0/c;

    .line 215
    .line 216
    invoke-direct {v0, p1, p2}, Lg0/c;-><init>(J)V

    .line 217
    .line 218
    .line 219
    iget-object p1, v11, LH/W;->o:LP/n0;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-wide p1, Lg0/c;->b:J

    .line 225
    .line 226
    iput-wide p1, v11, LH/W;->m:J

    .line 227
    .line 228
    sget-object p1, LF/T;->l:LF/T;

    .line 229
    .line 230
    iget-object p2, v11, LH/W;->n:LP/n0;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v2}, LH/W;->p(Z)V

    .line 236
    .line 237
    .line 238
    :cond_6
    :goto_2
    return-void

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b()V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, LH/T;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LH/T;->b:LH/W;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v1}, LH/W;->b(LH/W;LF/T;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, LH/W;->o:LP/n0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {v2, v0}, LH/W;->p(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, v2, LH/W;->l:Ljava/lang/Integer;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-static {v2, v1}, LH/W;->b(LH/W;LF/T;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, LH/W;->o:LP/n0;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, LH/T;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, LH/T;->b:LH/W;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, LH/W;->b(LH/W;LF/T;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LH/W;->o:LP/n0;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final e()V
    .locals 0

    .line 1
    return-void
    .line 2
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
.end method

.method public final f(J)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, LH/T;->a:I

    .line 3
    .line 4
    iget-object v10, p0, LH/T;->b:LH/W;

    .line 5
    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v10}, LH/W;->k()LJ0/B;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, LJ0/B;->a:LD0/e;

    .line 14
    .line 15
    iget-object v1, v1, LD0/e;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-wide v1, v10, LH/W;->m:J

    .line 26
    .line 27
    invoke-static {v1, v2, p1, p2}, Lg0/c;->h(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, v10, LH/W;->m:J

    .line 32
    .line 33
    iget-object p1, v10, LH/W;->d:LF/K0;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    if-eqz p1, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, LF/K0;->d()LF/L0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-wide v1, v10, LH/W;->k:J

    .line 45
    .line 46
    iget-wide v3, v10, LH/W;->m:J

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v4}, Lg0/c;->h(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Lg0/c;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lg0/c;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v10, LH/W;->o:LP/n0;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v10, LH/W;->l:Ljava/lang/Integer;

    .line 63
    .line 64
    sget-object v8, LH/s;->d:LH/q;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v10}, LH/W;->i()Lg0/c;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-wide v1, v1, Lg0/c;->a:J

    .line 76
    .line 77
    invoke-virtual {p1, v1, v2}, LF/L0;->c(J)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v10, LH/W;->b:LJ0/u;

    .line 84
    .line 85
    iget-wide v2, v10, LH/W;->k:J

    .line 86
    .line 87
    invoke-virtual {p1, v2, v3, v0}, LF/L0;->b(JZ)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-interface {v1, v2}, LJ0/u;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, v10, LH/W;->b:LJ0/u;

    .line 96
    .line 97
    invoke-virtual {v10}, LH/W;->i()Lg0/c;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-wide v3, v3, Lg0/c;->a:J

    .line 105
    .line 106
    invoke-virtual {p1, v3, v4, v0}, LF/L0;->b(JZ)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-interface {v2, p1}, LJ0/u;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ne v1, p1, :cond_1

    .line 115
    .line 116
    sget-object p1, LH/s;->a:LH/q;

    .line 117
    .line 118
    move-object v8, p1

    .line 119
    :cond_1
    invoke-virtual {v10}, LH/W;->k()LJ0/B;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v10}, LH/W;->i()Lg0/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v9, 0x1

    .line 132
    iget-wide v4, p1, Lg0/c;->a:J

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :goto_0
    move-object v2, v10

    .line 136
    invoke-static/range {v2 .. v9}, LH/W;->c(LH/W;LJ0/B;JZZLH/t;Z)J

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-object v0, v10, LH/W;->l:Ljava/lang/Integer;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iget-wide v0, v10, LH/W;->k:J

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, p2}, LF/L0;->b(JZ)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_1
    invoke-virtual {v10}, LH/W;->i()Lg0/c;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-wide v1, v1, Lg0/c;->a:J

    .line 163
    .line 164
    invoke-virtual {p1, v1, v2, p2}, LF/L0;->b(JZ)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iget-object v1, v10, LH/W;->l:Ljava/lang/Integer;

    .line 169
    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    if-ne v0, p1, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-virtual {v10}, LH/W;->k()LJ0/B;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v10}, LH/W;->i()Lg0/c;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-wide v4, p1, Lg0/c;->a:J

    .line 187
    .line 188
    const/4 v9, 0x1

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    goto :goto_0

    .line 192
    :goto_2
    sget p1, LD0/C;->c:I

    .line 193
    .line 194
    :cond_5
    invoke-virtual {v10, p2}, LH/W;->p(Z)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-void

    .line 198
    :pswitch_0
    iget-wide v1, v10, LH/W;->m:J

    .line 199
    .line 200
    invoke-static {v1, v2, p1, p2}, Lg0/c;->h(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    iput-wide p1, v10, LH/W;->m:J

    .line 205
    .line 206
    iget-object p1, v10, LH/W;->d:LF/K0;

    .line 207
    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    invoke-virtual {p1}, LF/K0;->d()LF/L0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_9

    .line 215
    .line 216
    iget-wide v1, v10, LH/W;->k:J

    .line 217
    .line 218
    iget-wide v3, v10, LH/W;->m:J

    .line 219
    .line 220
    invoke-static {v1, v2, v3, v4}, Lg0/c;->h(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    new-instance p2, Lg0/c;

    .line 225
    .line 226
    invoke-direct {p2, v1, v2}, Lg0/c;-><init>(J)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v10, LH/W;->o:LP/n0;

    .line 230
    .line 231
    invoke-virtual {v1, p2}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, v10, LH/W;->b:LJ0/u;

    .line 235
    .line 236
    invoke-virtual {v10}, LH/W;->i()Lg0/c;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-wide v1, v1, Lg0/c;->a:J

    .line 244
    .line 245
    invoke-virtual {p1, v1, v2, v0}, LF/L0;->b(JZ)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    invoke-interface {p2, p1}, LJ0/u;->a(I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-static {p1, p1}, LX/g;->g(II)J

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    invoke-virtual {v10}, LH/W;->k()LJ0/B;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-wide v0, v0, LJ0/B;->b:J

    .line 262
    .line 263
    invoke-static {p1, p2, v0, v1}, LD0/C;->a(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    iget-object v0, v10, LH/W;->d:LF/K0;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    iget-object v0, v0, LF/K0;->q:LP/n0;

    .line 275
    .line 276
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_7
    iget-object v0, v10, LH/W;->h:Ln0/a;

    .line 290
    .line 291
    if-eqz v0, :cond_8

    .line 292
    .line 293
    check-cast v0, Ln0/b;

    .line 294
    .line 295
    invoke-virtual {v0}, Ln0/b;->a()V

    .line 296
    .line 297
    .line 298
    :cond_8
    :goto_4
    iget-object v0, v10, LH/W;->c:Lk3/c;

    .line 299
    .line 300
    invoke-virtual {v10}, LH/W;->k()LJ0/B;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v1, v1, LJ0/B;->a:LD0/e;

    .line 305
    .line 306
    invoke-static {v1, p1, p2}, LH/W;->e(LD0/e;J)LJ0/B;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {v0, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_5
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
