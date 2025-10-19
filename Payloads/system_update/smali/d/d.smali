.class public final Ld/d;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR0/q;Lk3/a;LR0/t;Ljava/lang/String;LP0/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Ld/d;->m:I

    .line 2
    iput-object p1, p0, Ld/d;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld/d;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld/d;->q:Ljava/lang/Object;

    iput-object p4, p0, Ld/d;->p:Ljava/lang/Object;

    iput-object p5, p0, Ld/d;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Ld/d;->m:I

    iput-object p1, p0, Ld/d;->n:Ljava/lang/Object;

    iput-object p2, p0, Ld/d;->o:Ljava/lang/Object;

    iput-object p3, p0, Ld/d;->p:Ljava/lang/Object;

    iput-object p4, p0, Ld/d;->q:Ljava/lang/Object;

    iput-object p5, p0, Ld/d;->r:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/O;)LP/N;
    .locals 9

    .line 1
    iget v0, p0, Ld/d;->m:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object v2, p0, Ld/d;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ld/d;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ld/d;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ld/d;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Ld/d;->o:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    :pswitch_0
    const-string v0, "$this$DisposableEffect"

    .line 19
    .line 20
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v6, LB2/n;

    .line 24
    .line 25
    check-cast v5, Ld/l;

    .line 26
    .line 27
    check-cast v4, LB2/H;

    .line 28
    .line 29
    check-cast v3, Lu1/m;

    .line 30
    .line 31
    new-instance p1, Lx2/y;

    .line 32
    .line 33
    invoke-direct {p1, v6, v5, v4, v3}, Lx2/y;-><init>(LB2/n;Ld/l;LB2/H;Lu1/m;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Lc/o;

    .line 37
    .line 38
    iget-object v0, v2, Lc/o;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Lu/Q;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1, p1}, Lu/Q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast v2, LR0/q;

    .line 50
    .line 51
    iget-object p1, v2, LR0/q;->z:Landroid/view/WindowManager$LayoutParams;

    .line 52
    .line 53
    iget-object v0, v2, LR0/q;->y:Landroid/view/WindowManager;

    .line 54
    .line 55
    invoke-interface {v0, v2, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    check-cast v6, Lk3/a;

    .line 59
    .line 60
    check-cast v4, LR0/t;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v3, LP0/l;

    .line 65
    .line 66
    invoke-virtual {v2, v6, v4, v5, v3}, LR0/q;->j(Lk3/a;LR0/t;Ljava/lang/String;LP0/l;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ld/c;

    .line 70
    .line 71
    invoke-direct {p1, v1, v2}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_2
    check-cast v2, Ld/a;

    .line 76
    .line 77
    check-cast v6, Lf/f;

    .line 78
    .line 79
    check-cast v5, Ljava/lang/String;

    .line 80
    .line 81
    check-cast v4, Lf/c;

    .line 82
    .line 83
    check-cast v3, LP/l1;

    .line 84
    .line 85
    new-instance p1, Ld/b;

    .line 86
    .line 87
    invoke-direct {p1, v3}, Ld/b;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v6, Lf/f;->b:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    sget-object v0, Lo3/d;->l:Lo3/c;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lo3/d;->m:Lo3/a;

    .line 107
    .line 108
    invoke-virtual {v0}, Lo3/a;->e()Ljava/util/Random;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/high16 v1, 0x7fff0000

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_0
    add-int/2addr v0, v3

    .line 121
    iget-object v7, v6, Lf/f;->a:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    sget-object v0, Lo3/d;->l:Lo3/c;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v0, Lo3/d;->m:Lo3/a;

    .line 139
    .line 140
    invoke-virtual {v0}, Lo3/a;->e()Ljava/util/Random;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v7, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v1, v6, Lf/f;->b:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    :goto_1
    iget-object v0, v6, Lf/f;->e:Ljava/util/HashMap;

    .line 166
    .line 167
    new-instance v1, Lf/e;

    .line 168
    .line 169
    invoke-direct {v1, p1, v4}, Lf/e;-><init>(Ld/b;Lf/c;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-object v0, v6, Lf/f;->f:Ljava/util/HashMap;

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ld/b;->a(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget-object v0, v6, Lf/f;->g:Landroid/os/Bundle;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lf/b;

    .line 200
    .line 201
    if-eqz v1, :cond_3

    .line 202
    .line 203
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lf/b;->m:Landroid/content/Intent;

    .line 207
    .line 208
    iget v1, v1, Lf/b;->l:I

    .line 209
    .line 210
    invoke-virtual {v4, v0, v1}, Lf/c;->H0(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Ld/b;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    new-instance p1, Lf/d;

    .line 218
    .line 219
    invoke-direct {p1, v6, v5, v4}, Lf/d;-><init>(Lf/f;Ljava/lang/String;Lf/c;)V

    .line 220
    .line 221
    .line 222
    iput-object p1, v2, Ld/a;->a:Lf/c;

    .line 223
    .line 224
    new-instance p1, Ld/c;

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-direct {p1, v0, v2}, Ld/c;-><init>(ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p1

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LY2/o;->a:LY2/o;

    .line 4
    .line 5
    iget v2, v0, Ld/d;->m:I

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ld/d;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ld/d;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ld/d;->o:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ld/d;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Ld/d;->r:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, LP/O;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ld/d;->a(LP/O;)LP/N;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lt/o;

    .line 35
    .line 36
    check-cast v9, LP/l1;

    .line 37
    .line 38
    invoke-interface {v9}, LP/l1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    check-cast v1, Lt/t;

    .line 45
    .line 46
    invoke-virtual {v1}, Lt/t;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    check-cast v8, Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v1}, Lt/t;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lu1/i;

    .line 63
    .line 64
    iget-object v2, v2, Lu1/i;->q:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Float;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v1}, Lt/t;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lu1/i;

    .line 84
    .line 85
    iget-object v2, v2, Lu1/i;->q:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v8, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_0
    invoke-virtual {v1}, Lt/t;->c()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lu1/i;

    .line 99
    .line 100
    iget-object v2, v2, Lu1/i;->q:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Lt/t;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lu1/i;

    .line 107
    .line 108
    iget-object v9, v9, Lu1/i;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v2, v9}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    check-cast v7, Lv1/i;

    .line 118
    .line 119
    iget-object v2, v7, Lv1/i;->c:LP/n0;

    .line 120
    .line 121
    invoke-virtual {v2}, LP/X0;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    sub-float/2addr v4, v3

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    add-float/2addr v4, v3

    .line 136
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v1}, Lt/t;->c()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lu1/i;

    .line 145
    .line 146
    iget-object v3, v3, Lu1/i;->q:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v2, Lt/H;

    .line 152
    .line 153
    check-cast v6, Lk3/c;

    .line 154
    .line 155
    invoke-interface {v6, v1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lt/V;

    .line 160
    .line 161
    check-cast v5, Lk3/c;

    .line 162
    .line 163
    invoke-interface {v5, v1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lt/W;

    .line 168
    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    invoke-direct {v2, v3, v1, v4, v5}, Lt/H;-><init>(Lt/V;Lt/W;FI)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    sget-object v1, Lt/V;->b:Lt/V;

    .line 176
    .line 177
    sget-object v2, Lt/W;->b:Lt/W;

    .line 178
    .line 179
    new-instance v3, Lt/H;

    .line 180
    .line 181
    const/16 v5, 0xc

    .line 182
    .line 183
    invoke-direct {v3, v1, v2, v4, v5}, Lt/H;-><init>(Lt/V;Lt/W;FI)V

    .line 184
    .line 185
    .line 186
    move-object v2, v3

    .line 187
    :goto_2
    return-object v2

    .line 188
    :pswitch_1
    move-object/from16 v2, p1

    .line 189
    .line 190
    check-cast v2, Lu1/i;

    .line 191
    .line 192
    const-string v3, "entry"

    .line 193
    .line 194
    invoke-static {v2, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v8, Ll3/q;

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    iput-boolean v3, v8, Ll3/q;->l:Z

    .line 201
    .line 202
    check-cast v7, Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v7, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    const/4 v8, -0x1

    .line 209
    if-eq v4, v8, :cond_4

    .line 210
    .line 211
    check-cast v6, Ll3/s;

    .line 212
    .line 213
    iget v8, v6, Ll3/s;->l:I

    .line 214
    .line 215
    add-int/2addr v4, v3

    .line 216
    invoke-interface {v7, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput v4, v6, Ll3/s;->l:I

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    sget-object v3, LZ2/s;->l:LZ2/s;

    .line 224
    .line 225
    :goto_3
    check-cast v5, Lu1/m;

    .line 226
    .line 227
    iget-object v4, v2, Lu1/i;->m:Lu1/t;

    .line 228
    .line 229
    check-cast v9, Landroid/os/Bundle;

    .line 230
    .line 231
    invoke-virtual {v5, v4, v9, v2, v3}, Lu1/m;->a(Lu1/t;Landroid/os/Bundle;Lu1/i;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :pswitch_2
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, LP/O;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ld/d;->a(LP/O;)LP/N;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    return-object v1

    .line 244
    :pswitch_3
    move-object/from16 v2, p1

    .line 245
    .line 246
    check-cast v2, Lj0/e;

    .line 247
    .line 248
    move-object v10, v2

    .line 249
    check-cast v10, Lw0/J;

    .line 250
    .line 251
    invoke-virtual {v10}, Lw0/J;->b()V

    .line 252
    .line 253
    .line 254
    check-cast v8, Lu/d;

    .line 255
    .line 256
    invoke-virtual {v8}, Lu/d;->d()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    invoke-static {v2, v4, v3}, LN1/I;->W(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v18

    .line 270
    cmpg-float v2, v18, v4

    .line 271
    .line 272
    if-nez v2, :cond_5

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_5
    check-cast v7, LJ0/u;

    .line 276
    .line 277
    check-cast v6, LJ0/B;

    .line 278
    .line 279
    iget-wide v2, v6, LJ0/B;->b:J

    .line 280
    .line 281
    sget v6, LD0/C;->c:I

    .line 282
    .line 283
    const/16 v6, 0x20

    .line 284
    .line 285
    shr-long/2addr v2, v6

    .line 286
    long-to-int v3, v2

    .line 287
    invoke-interface {v7, v3}, LJ0/u;->b(I)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    check-cast v5, LF/K0;

    .line 292
    .line 293
    invoke-virtual {v5}, LF/K0;->d()LF/L0;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-eqz v3, :cond_6

    .line 298
    .line 299
    iget-object v3, v3, LF/L0;->a:LD0/B;

    .line 300
    .line 301
    if-eqz v3, :cond_6

    .line 302
    .line 303
    invoke-virtual {v3, v2}, LD0/B;->c(I)Lg0/d;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_4

    .line 308
    :cond_6
    new-instance v2, Lg0/d;

    .line 309
    .line 310
    invoke-direct {v2, v4, v4, v4, v4}, Lg0/d;-><init>(FFFF)V

    .line 311
    .line 312
    .line 313
    :goto_4
    sget v3, LF/v0;->b:F

    .line 314
    .line 315
    invoke-virtual {v10, v3}, Lw0/J;->O(F)F

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    const/4 v3, 0x2

    .line 320
    int-to-float v3, v3

    .line 321
    div-float v3, v16, v3

    .line 322
    .line 323
    iget v4, v2, Lg0/d;->a:F

    .line 324
    .line 325
    add-float/2addr v4, v3

    .line 326
    iget-object v5, v10, Lw0/J;->l:Lj0/c;

    .line 327
    .line 328
    invoke-virtual {v5}, Lj0/c;->h()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    invoke-static {v5, v6}, Lg0/f;->d(J)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    sub-float/2addr v5, v3

    .line 337
    invoke-static {v4, v5}, LN1/I;->U(FF)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-static {v4, v3}, LN1/I;->S(FF)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iget v4, v2, Lg0/d;->b:F

    .line 346
    .line 347
    invoke-static {v3, v4}, LT3/h;->h(FF)J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    iget v2, v2, Lg0/d;->d:F

    .line 352
    .line 353
    invoke-static {v3, v2}, LT3/h;->h(FF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v14

    .line 357
    move-object v11, v9

    .line 358
    check-cast v11, Lh0/o;

    .line 359
    .line 360
    sget v2, Lj0/g;->a:I

    .line 361
    .line 362
    const/16 v20, 0x3

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    invoke-virtual/range {v10 .. v20}, Lw0/J;->d(Lh0/o;JJFIFLh0/l;I)V

    .line 369
    .line 370
    .line 371
    :goto_5
    return-object v1

    .line 372
    :pswitch_4
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, LP/O;

    .line 375
    .line 376
    invoke-virtual {v0, v1}, Ld/d;->a(LP/O;)LP/N;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    return-object v1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
