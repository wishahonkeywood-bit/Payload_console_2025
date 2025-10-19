.class public abstract Lh0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Li0/d;)Landroid/graphics/ColorSpace;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Li0/e;->c:Li0/q;

    .line 4
    .line 5
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lh0/f;->f()Landroid/graphics/ColorSpace$Named;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-static {v0}, Lh0/f;->j(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    sget-object v1, Li0/e;->o:Li0/q;

    .line 22
    .line 23
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lh0/f;->v()Landroid/graphics/ColorSpace$Named;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v1, Li0/e;->p:Li0/q;

    .line 35
    .line 36
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lh0/f;->z()Landroid/graphics/ColorSpace$Named;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    sget-object v1, Li0/e;->m:Li0/q;

    .line 48
    .line 49
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-static {}, Lh0/f;->B()Landroid/graphics/ColorSpace$Named;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    sget-object v1, Li0/e;->h:Li0/q;

    .line 61
    .line 62
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lh0/f;->C()Landroid/graphics/ColorSpace$Named;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_5
    sget-object v1, Li0/e;->g:Li0/q;

    .line 74
    .line 75
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    invoke-static {}, Lh0/f;->D()Landroid/graphics/ColorSpace$Named;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_0

    .line 86
    :cond_6
    sget-object v1, Li0/e;->r:Li0/k;

    .line 87
    .line 88
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    invoke-static {}, Lh0/u;->c()Landroid/graphics/ColorSpace$Named;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    :cond_7
    sget-object v1, Li0/e;->q:Li0/t;

    .line 100
    .line 101
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    invoke-static {}, Lh0/u;->w()Landroid/graphics/ColorSpace$Named;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_8
    sget-object v1, Li0/e;->i:Li0/q;

    .line 113
    .line 114
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-static {}, Lh0/u;->z()Landroid/graphics/ColorSpace$Named;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_0

    .line 125
    :cond_9
    sget-object v1, Li0/e;->j:Li0/q;

    .line 126
    .line 127
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_a

    .line 132
    .line 133
    invoke-static {}, Lh0/u;->A()Landroid/graphics/ColorSpace$Named;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_a
    sget-object v1, Li0/e;->e:Li0/q;

    .line 139
    .line 140
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_b

    .line 145
    .line 146
    invoke-static {}, Lh0/u;->B()Landroid/graphics/ColorSpace$Named;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_b
    sget-object v1, Li0/e;->f:Li0/q;

    .line 153
    .line 154
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    invoke-static {}, Lh0/u;->C()Landroid/graphics/ColorSpace$Named;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_c
    sget-object v1, Li0/e;->d:Li0/q;

    .line 167
    .line 168
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_d

    .line 173
    .line 174
    invoke-static {}, Lh0/u;->D()Landroid/graphics/ColorSpace$Named;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_d
    sget-object v1, Li0/e;->k:Li0/q;

    .line 181
    .line 182
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_e

    .line 187
    .line 188
    invoke-static {}, Lh0/f;->q()Landroid/graphics/ColorSpace$Named;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_e
    sget-object v1, Li0/e;->n:Li0/q;

    .line 195
    .line 196
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_f

    .line 201
    .line 202
    invoke-static {}, Lh0/f;->t()Landroid/graphics/ColorSpace$Named;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_f
    sget-object v1, Li0/e;->l:Li0/q;

    .line 209
    .line 210
    invoke-static {v0, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_10

    .line 215
    .line 216
    invoke-static {}, Lh0/f;->x()Landroid/graphics/ColorSpace$Named;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_10
    instance-of v1, v0, Li0/q;

    .line 223
    .line 224
    if-eqz v1, :cond_0

    .line 225
    .line 226
    move-object v1, v0

    .line 227
    check-cast v1, Li0/q;

    .line 228
    .line 229
    iget-object v2, v1, Li0/q;->d:Li0/s;

    .line 230
    .line 231
    invoke-virtual {v2}, Li0/s;->a()[F

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v1, v1, Li0/q;->g:Li0/r;

    .line 236
    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    invoke-static {}, Lh0/u;->p()V

    .line 240
    .line 241
    .line 242
    iget-wide v2, v1, Li0/r;->g:D

    .line 243
    .line 244
    iget-wide v14, v1, Li0/r;->a:D

    .line 245
    .line 246
    iget-wide v6, v1, Li0/r;->b:D

    .line 247
    .line 248
    iget-wide v8, v1, Li0/r;->c:D

    .line 249
    .line 250
    iget-wide v10, v1, Li0/r;->d:D

    .line 251
    .line 252
    iget-wide v12, v1, Li0/r;->e:D

    .line 253
    .line 254
    move-wide/from16 v16, v14

    .line 255
    .line 256
    iget-wide v14, v1, Li0/r;->f:D

    .line 257
    .line 258
    move-wide/from16 v18, v16

    .line 259
    .line 260
    move-wide/from16 v16, v2

    .line 261
    .line 262
    invoke-static/range {v6 .. v19}, Lh0/u;->d(DDDDDDD)Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_1

    .line 267
    :cond_11
    const/4 v1, 0x0

    .line 268
    :goto_1
    invoke-static {}, Lh0/u;->y()V

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_12

    .line 272
    .line 273
    iget-object v2, v0, Li0/d;->a:Ljava/lang/String;

    .line 274
    .line 275
    check-cast v0, Li0/q;

    .line 276
    .line 277
    iget-object v0, v0, Li0/q;->h:[F

    .line 278
    .line 279
    invoke-static {v2, v0, v5, v1}, Lh0/u;->f(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)Landroid/graphics/ColorSpace$Rgb;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    goto :goto_2

    .line 284
    :cond_12
    iget-object v3, v0, Li0/d;->a:Ljava/lang/String;

    .line 285
    .line 286
    move-object v1, v0

    .line 287
    check-cast v1, Li0/q;

    .line 288
    .line 289
    new-instance v6, Lh0/v;

    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    iget-object v4, v1, Li0/q;->l:Li0/p;

    .line 293
    .line 294
    invoke-direct {v6, v2, v4}, Lh0/v;-><init>(ILi0/p;)V

    .line 295
    .line 296
    .line 297
    new-instance v7, Lh0/v;

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    iget-object v8, v1, Li0/q;->o:Li0/p;

    .line 301
    .line 302
    invoke-direct {v7, v4, v8}, Lh0/v;-><init>(ILi0/p;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Li0/d;->b(I)F

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v0, v2}, Li0/d;->a(I)F

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    iget-object v4, v1, Li0/q;->h:[F

    .line 314
    .line 315
    invoke-static/range {v3 .. v9}, Lh0/u;->g(Ljava/lang/String;[F[FLh0/v;Lh0/v;FF)Landroid/graphics/ColorSpace$Rgb;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :goto_2
    invoke-static {v0}, Lh0/f;->k(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_3
    return-object v0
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

.method public static final b(Landroid/graphics/ColorSpace;)Li0/d;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lh0/f;->c(Landroid/graphics/ColorSpace;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lh0/f;->f()Landroid/graphics/ColorSpace$Named;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Li0/e;->c:Li0/q;

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lh0/f;->v()Landroid/graphics/ColorSpace$Named;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    sget-object v0, Li0/e;->o:Li0/q;

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    invoke-static {}, Lh0/f;->z()Landroid/graphics/ColorSpace$Named;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ne v1, v2, :cond_3

    .line 44
    .line 45
    sget-object v0, Li0/e;->p:Li0/q;

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_3
    invoke-static {}, Lh0/f;->B()Landroid/graphics/ColorSpace$Named;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    sget-object v0, Li0/e;->m:Li0/q;

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_4
    invoke-static {}, Lh0/f;->C()Landroid/graphics/ColorSpace$Named;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v1, v2, :cond_5

    .line 72
    .line 73
    sget-object v0, Li0/e;->h:Li0/q;

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_5
    invoke-static {}, Lh0/f;->D()Landroid/graphics/ColorSpace$Named;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v1, v2, :cond_6

    .line 86
    .line 87
    sget-object v0, Li0/e;->g:Li0/q;

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_6
    invoke-static {}, Lh0/u;->c()Landroid/graphics/ColorSpace$Named;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-ne v1, v2, :cond_7

    .line 100
    .line 101
    sget-object v0, Li0/e;->r:Li0/k;

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_7
    invoke-static {}, Lh0/u;->w()Landroid/graphics/ColorSpace$Named;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ne v1, v2, :cond_8

    .line 114
    .line 115
    sget-object v0, Li0/e;->q:Li0/t;

    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_8
    invoke-static {}, Lh0/u;->z()Landroid/graphics/ColorSpace$Named;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v1, v2, :cond_9

    .line 128
    .line 129
    sget-object v0, Li0/e;->i:Li0/q;

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_9
    invoke-static {}, Lh0/u;->A()Landroid/graphics/ColorSpace$Named;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ne v1, v2, :cond_a

    .line 142
    .line 143
    sget-object v0, Li0/e;->j:Li0/q;

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_a
    invoke-static {}, Lh0/u;->B()Landroid/graphics/ColorSpace$Named;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ne v1, v2, :cond_b

    .line 156
    .line 157
    sget-object v0, Li0/e;->e:Li0/q;

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_b
    invoke-static {}, Lh0/u;->C()Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ne v1, v2, :cond_c

    .line 170
    .line 171
    sget-object v0, Li0/e;->f:Li0/q;

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_c
    invoke-static {}, Lh0/u;->D()Landroid/graphics/ColorSpace$Named;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne v1, v2, :cond_d

    .line 184
    .line 185
    sget-object v0, Li0/e;->d:Li0/q;

    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_d
    invoke-static {}, Lh0/f;->q()Landroid/graphics/ColorSpace$Named;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v1, v2, :cond_e

    .line 198
    .line 199
    sget-object v0, Li0/e;->k:Li0/q;

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_e
    invoke-static {}, Lh0/f;->t()Landroid/graphics/ColorSpace$Named;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-ne v1, v2, :cond_f

    .line 212
    .line 213
    sget-object v0, Li0/e;->n:Li0/q;

    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :cond_f
    invoke-static {}, Lh0/f;->x()Landroid/graphics/ColorSpace$Named;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2}, Lh0/f;->b(Landroid/graphics/ColorSpace$Named;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-ne v1, v2, :cond_10

    .line 226
    .line 227
    sget-object v0, Li0/e;->l:Li0/q;

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_10
    invoke-static/range {p0 .. p0}, Lh0/f;->m(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_0

    .line 236
    .line 237
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lh0/f;->g(Landroid/graphics/ColorSpace$Rgb;)Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2}, Lh0/f;->n(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    array-length v2, v2

    .line 254
    const/4 v3, 0x3

    .line 255
    const/4 v4, 0x1

    .line 256
    const/4 v5, 0x0

    .line 257
    if-ne v2, v3, :cond_11

    .line 258
    .line 259
    new-instance v2, Li0/s;

    .line 260
    .line 261
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Lh0/f;->n(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    aget v3, v3, v5

    .line 270
    .line 271
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, Lh0/f;->n(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    aget v6, v6, v4

    .line 280
    .line 281
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7}, Lh0/f;->n(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    const/4 v8, 0x2

    .line 290
    aget v7, v7, v8

    .line 291
    .line 292
    add-float v8, v3, v6

    .line 293
    .line 294
    add-float/2addr v8, v7

    .line 295
    div-float/2addr v3, v8

    .line 296
    div-float/2addr v6, v8

    .line 297
    invoke-direct {v2, v3, v6}, Li0/s;-><init>(FF)V

    .line 298
    .line 299
    .line 300
    :goto_0
    move-object v10, v2

    .line 301
    goto :goto_1

    .line 302
    :cond_11
    new-instance v2, Li0/s;

    .line 303
    .line 304
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v3}, Lh0/f;->n(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    aget v3, v3, v5

    .line 313
    .line 314
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6}, Lh0/f;->n(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    aget v6, v6, v4

    .line 323
    .line 324
    invoke-direct {v2, v3, v6}, Li0/s;-><init>(FF)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :goto_1
    if-eqz v1, :cond_12

    .line 329
    .line 330
    new-instance v2, Li0/r;

    .line 331
    .line 332
    invoke-static {v1}, Lh0/f;->a(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    invoke-static {v1}, Lh0/f;->o(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 337
    .line 338
    .line 339
    move-result-wide v14

    .line 340
    invoke-static {v1}, Lh0/f;->s(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 341
    .line 342
    .line 343
    move-result-wide v16

    .line 344
    invoke-static {v1}, Lh0/f;->u(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 345
    .line 346
    .line 347
    move-result-wide v18

    .line 348
    invoke-static {v1}, Lh0/f;->w(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 349
    .line 350
    .line 351
    move-result-wide v20

    .line 352
    invoke-static {v1}, Lh0/f;->y(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 353
    .line 354
    .line 355
    move-result-wide v22

    .line 356
    invoke-static {v1}, Lh0/f;->A(Landroid/graphics/ColorSpace$Rgb$TransferParameters;)D

    .line 357
    .line 358
    .line 359
    move-result-wide v24

    .line 360
    move-object v11, v2

    .line 361
    invoke-direct/range {v11 .. v25}, Li0/r;-><init>(DDDDDDD)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v16, v2

    .line 365
    .line 366
    goto :goto_2

    .line 367
    :cond_12
    const/4 v1, 0x0

    .line 368
    move-object/from16 v16, v1

    .line 369
    .line 370
    :goto_2
    new-instance v1, Li0/q;

    .line 371
    .line 372
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v2}, Lh0/f;->l(Landroid/graphics/ColorSpace$Rgb;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Lh0/f;->r(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lh0/u;->t(Landroid/graphics/ColorSpace$Rgb;)[F

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    new-instance v12, Lh0/w;

    .line 397
    .line 398
    invoke-direct {v12, v0, v5}, Lh0/w;-><init>(Landroid/graphics/ColorSpace;I)V

    .line 399
    .line 400
    .line 401
    new-instance v13, Lh0/w;

    .line 402
    .line 403
    invoke-direct {v13, v0, v4}, Lh0/w;-><init>(Landroid/graphics/ColorSpace;I)V

    .line 404
    .line 405
    .line 406
    invoke-static/range {p0 .. p0}, Lh0/u;->a(Landroid/graphics/ColorSpace;)F

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    invoke-static/range {p0 .. p0}, Lh0/u;->v(Landroid/graphics/ColorSpace;)F

    .line 411
    .line 412
    .line 413
    move-result v15

    .line 414
    invoke-static/range {p0 .. p0}, Lh0/f;->h(Ljava/lang/Object;)Landroid/graphics/ColorSpace$Rgb;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lh0/u;->b(Landroid/graphics/ColorSpace$Rgb;)I

    .line 419
    .line 420
    .line 421
    move-result v17

    .line 422
    move-object v7, v1

    .line 423
    invoke-direct/range {v7 .. v17}, Li0/q;-><init>(Ljava/lang/String;[FLi0/s;[FLi0/i;Li0/i;FFLi0/r;I)V

    .line 424
    .line 425
    .line 426
    move-object v0, v1

    .line 427
    :goto_3
    return-object v0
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
