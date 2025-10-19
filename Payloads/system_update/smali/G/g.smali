.class public final LG/g;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LG/h;


# direct methods
.method public synthetic constructor <init>(LG/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LG/g;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LG/g;->n:LG/h;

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
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG/g;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, LG/g;->n:LG/h;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v3}, LG/h;->y0()LG/f;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v3}, LG/h;->y0()LG/f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v1, v2, LG/f;->c:Z

    .line 36
    .line 37
    :goto_0
    invoke-static {v3}, Lw0/g;->v(Lw0/v0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Lw0/g;->u(Lw0/C;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lw0/g;->t(Lw0/s;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    :goto_1
    return-object v1

    .line 49
    :pswitch_0
    move-object/from16 v5, p1

    .line 50
    .line 51
    check-cast v5, LD0/e;

    .line 52
    .line 53
    invoke-virtual {v3}, LG/h;->y0()LG/f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v4, v1, LG/f;->b:LD0/e;

    .line 60
    .line 61
    invoke-static {v5, v4}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iput-object v5, v1, LG/f;->b:LD0/e;

    .line 69
    .line 70
    iget-object v1, v1, LG/f;->d:LG/d;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iget-object v4, v3, LG/h;->z:LD0/D;

    .line 75
    .line 76
    iget-object v6, v3, LG/h;->A:LI0/d;

    .line 77
    .line 78
    iget v7, v3, LG/h;->C:I

    .line 79
    .line 80
    iget-boolean v8, v3, LG/h;->D:Z

    .line 81
    .line 82
    iget v9, v3, LG/h;->E:I

    .line 83
    .line 84
    iget v10, v3, LG/h;->F:I

    .line 85
    .line 86
    iget-object v11, v3, LG/h;->G:Ljava/util/List;

    .line 87
    .line 88
    iput-object v5, v1, LG/d;->a:LD0/e;

    .line 89
    .line 90
    iput-object v4, v1, LG/d;->b:LD0/D;

    .line 91
    .line 92
    iput-object v6, v1, LG/d;->c:LI0/d;

    .line 93
    .line 94
    iput v7, v1, LG/d;->d:I

    .line 95
    .line 96
    iput-boolean v8, v1, LG/d;->e:Z

    .line 97
    .line 98
    iput v9, v1, LG/d;->f:I

    .line 99
    .line 100
    iput v10, v1, LG/d;->g:I

    .line 101
    .line 102
    iput-object v11, v1, LG/d;->h:Ljava/util/List;

    .line 103
    .line 104
    iput-object v2, v1, LG/d;->l:LD0/k;

    .line 105
    .line 106
    iput-object v2, v1, LG/d;->n:LD0/B;

    .line 107
    .line 108
    sget-object v2, LY2/o;->a:LY2/o;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v1, LG/f;

    .line 112
    .line 113
    iget-object v2, v3, LG/h;->y:LD0/e;

    .line 114
    .line 115
    invoke-direct {v1, v2, v5}, LG/f;-><init>(LD0/e;LD0/e;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, LG/d;

    .line 119
    .line 120
    iget-object v6, v3, LG/h;->z:LD0/D;

    .line 121
    .line 122
    iget-object v7, v3, LG/h;->A:LI0/d;

    .line 123
    .line 124
    iget v8, v3, LG/h;->C:I

    .line 125
    .line 126
    iget-boolean v9, v3, LG/h;->D:Z

    .line 127
    .line 128
    iget v10, v3, LG/h;->E:I

    .line 129
    .line 130
    iget v11, v3, LG/h;->F:I

    .line 131
    .line 132
    iget-object v12, v3, LG/h;->G:Ljava/util/List;

    .line 133
    .line 134
    move-object v4, v2

    .line 135
    invoke-direct/range {v4 .. v12}, LG/d;-><init>(LD0/e;LD0/D;LI0/d;IZIILjava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, LG/h;->w0()LG/d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v4, v4, LG/d;->k:LP0/b;

    .line 143
    .line 144
    invoke-virtual {v2, v4}, LG/d;->c(LP0/b;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, v1, LG/f;->d:LG/d;

    .line 148
    .line 149
    iget-object v2, v3, LG/h;->L:LP/n0;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_2
    invoke-static {v3}, Lw0/g;->v(Lw0/v0;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_1
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/util/List;

    .line 163
    .line 164
    invoke-virtual {v3}, LG/h;->w0()LG/d;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, LG/d;->n:LD0/B;

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    new-instance v2, LD0/A;

    .line 173
    .line 174
    iget-object v5, v4, LD0/B;->a:LD0/A;

    .line 175
    .line 176
    iget-object v6, v5, LD0/A;->a:LD0/e;

    .line 177
    .line 178
    iget-object v3, v3, LG/h;->z:LD0/D;

    .line 179
    .line 180
    sget-wide v9, Lh0/t;->f:J

    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const v8, 0xfffffe

    .line 188
    .line 189
    .line 190
    const-wide/16 v11, 0x0

    .line 191
    .line 192
    const-wide/16 v13, 0x0

    .line 193
    .line 194
    const-wide/16 v15, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move-object/from16 v17, v3

    .line 201
    .line 202
    invoke-static/range {v7 .. v21}, LD0/D;->e(IIJJJJLD0/D;LI0/e;LI0/j;LI0/l;LO0/j;)LD0/D;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    iget-object v12, v5, LD0/A;->g:LP0/b;

    .line 207
    .line 208
    iget-object v13, v5, LD0/A;->h:LP0/l;

    .line 209
    .line 210
    iget-object v8, v5, LD0/A;->c:Ljava/util/List;

    .line 211
    .line 212
    iget v9, v5, LD0/A;->d:I

    .line 213
    .line 214
    iget-boolean v10, v5, LD0/A;->e:Z

    .line 215
    .line 216
    iget v11, v5, LD0/A;->f:I

    .line 217
    .line 218
    iget-object v14, v5, LD0/A;->i:LI0/d;

    .line 219
    .line 220
    move-object/from16 p1, v1

    .line 221
    .line 222
    iget-wide v0, v5, LD0/A;->j:J

    .line 223
    .line 224
    move-object v5, v2

    .line 225
    move-wide v15, v0

    .line 226
    invoke-direct/range {v5 .. v16}, LD0/A;-><init>(LD0/e;LD0/D;Ljava/util/List;IZILP0/b;LP0/l;LI0/d;J)V

    .line 227
    .line 228
    .line 229
    new-instance v0, LD0/B;

    .line 230
    .line 231
    iget-object v1, v4, LD0/B;->b:LD0/i;

    .line 232
    .line 233
    iget-wide v3, v4, LD0/B;->c:J

    .line 234
    .line 235
    invoke-direct {v0, v2, v1, v3, v4}, LD0/B;-><init>(LD0/A;LD0/i;J)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-object v2, v0

    .line 244
    :cond_5
    if-eqz v2, :cond_6

    .line 245
    .line 246
    const/4 v0, 0x1

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    const/4 v0, 0x0

    .line 249
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
