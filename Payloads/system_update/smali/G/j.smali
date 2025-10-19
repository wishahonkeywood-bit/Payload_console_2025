.class public final LG/j;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:LG/k;


# direct methods
.method public synthetic constructor <init>(LG/k;I)V
    .locals 0

    .line 1
    iput p2, p0, LG/j;->m:I

    .line 2
    .line 3
    iput-object p1, p0, LG/j;->n:LG/k;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, v0, LG/j;->m:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, LG/j;->n:LG/k;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v4}, LG/k;->x0()LG/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v4}, LG/k;->x0()LG/i;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v1, v2, LG/i;->c:Z

    .line 37
    .line 38
    :goto_0
    invoke-static {v4}, Lw0/g;->v(Lw0/v0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v4}, Lw0/g;->u(Lw0/C;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lw0/g;->t(Lw0/s;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    :goto_1
    return-object v1

    .line 50
    :pswitch_0
    move-object/from16 v2, p1

    .line 51
    .line 52
    check-cast v2, LD0/e;

    .line 53
    .line 54
    iget-object v6, v2, LD0/e;->l:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4}, LG/k;->x0()LG/i;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v5, v2, LG/i;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v6, v5}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-object v6, v2, LG/i;->b:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v2, LG/i;->d:LG/e;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v5, v4, LG/k;->z:LD0/D;

    .line 78
    .line 79
    iget-object v7, v4, LG/k;->A:LI0/d;

    .line 80
    .line 81
    iget v8, v4, LG/k;->B:I

    .line 82
    .line 83
    iget-boolean v9, v4, LG/k;->C:Z

    .line 84
    .line 85
    iget v10, v4, LG/k;->D:I

    .line 86
    .line 87
    iget v11, v4, LG/k;->E:I

    .line 88
    .line 89
    iput-object v6, v2, LG/e;->a:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v5, v2, LG/e;->b:LD0/D;

    .line 92
    .line 93
    iput-object v7, v2, LG/e;->c:LI0/d;

    .line 94
    .line 95
    iput v8, v2, LG/e;->d:I

    .line 96
    .line 97
    iput-boolean v9, v2, LG/e;->e:Z

    .line 98
    .line 99
    iput v10, v2, LG/e;->f:I

    .line 100
    .line 101
    iput v11, v2, LG/e;->g:I

    .line 102
    .line 103
    iput-object v3, v2, LG/e;->j:LD0/a;

    .line 104
    .line 105
    iput-object v3, v2, LG/e;->n:LD0/o;

    .line 106
    .line 107
    iput-object v3, v2, LG/e;->o:LP0/l;

    .line 108
    .line 109
    const/4 v3, -0x1

    .line 110
    iput v3, v2, LG/e;->q:I

    .line 111
    .line 112
    iput v3, v2, LG/e;->r:I

    .line 113
    .line 114
    invoke-static {v1, v1}, LO0/l;->d(II)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    iput-wide v5, v2, LG/e;->p:J

    .line 119
    .line 120
    invoke-static {v1, v1}, LT3/h;->c(II)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    iput-wide v5, v2, LG/e;->l:J

    .line 125
    .line 126
    iput-boolean v1, v2, LG/e;->k:Z

    .line 127
    .line 128
    sget-object v3, LY2/o;->a:LY2/o;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    new-instance v1, LG/i;

    .line 132
    .line 133
    iget-object v2, v4, LG/k;->y:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v1, v2, v6}, LG/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, LG/e;

    .line 139
    .line 140
    iget-object v7, v4, LG/k;->z:LD0/D;

    .line 141
    .line 142
    iget-object v8, v4, LG/k;->A:LI0/d;

    .line 143
    .line 144
    iget v9, v4, LG/k;->B:I

    .line 145
    .line 146
    iget-boolean v10, v4, LG/k;->C:Z

    .line 147
    .line 148
    iget v11, v4, LG/k;->D:I

    .line 149
    .line 150
    iget v12, v4, LG/k;->E:I

    .line 151
    .line 152
    move-object v5, v2

    .line 153
    invoke-direct/range {v5 .. v12}, LG/e;-><init>(Ljava/lang/String;LD0/D;LI0/d;IZII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, LG/k;->v0()LG/e;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v3, v3, LG/e;->i:LP0/b;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, LG/e;->c(LP0/b;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, v1, LG/i;->d:LG/e;

    .line 166
    .line 167
    iget-object v2, v4, LG/k;->I:LP/n0;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    invoke-static {v4}, Lw0/g;->v(Lw0/v0;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_1
    move-object/from16 v2, p1

    .line 179
    .line 180
    check-cast v2, Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v4}, LG/k;->v0()LG/e;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v4, v4, LG/k;->z:LD0/D;

    .line 187
    .line 188
    sget-wide v8, Lh0/t;->f:J

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const v7, 0xfffffe

    .line 196
    .line 197
    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const-wide/16 v12, 0x0

    .line 201
    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move-object/from16 v16, v4

    .line 209
    .line 210
    invoke-static/range {v6 .. v20}, LD0/D;->e(IIJJJJLD0/D;LI0/e;LI0/j;LI0/l;LO0/j;)LD0/D;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    iget-object v6, v5, LG/e;->o:LP0/l;

    .line 215
    .line 216
    if-nez v6, :cond_5

    .line 217
    .line 218
    :goto_3
    move-object v9, v3

    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_5
    iget-object v7, v5, LG/e;->i:LP0/b;

    .line 222
    .line 223
    if-nez v7, :cond_6

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    new-instance v8, LD0/e;

    .line 227
    .line 228
    iget-object v9, v5, LG/e;->a:Ljava/lang/String;

    .line 229
    .line 230
    const/4 v10, 0x6

    .line 231
    invoke-direct {v8, v9, v3, v10}, LD0/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 232
    .line 233
    .line 234
    iget-object v9, v5, LG/e;->j:LD0/a;

    .line 235
    .line 236
    if-nez v9, :cond_7

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    iget-object v9, v5, LG/e;->n:LD0/o;

    .line 240
    .line 241
    if-nez v9, :cond_8

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    iget-wide v10, v5, LG/e;->p:J

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/16 v16, 0xa

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v10 .. v16}, LP0/a;->a(JIIIII)J

    .line 253
    .line 254
    .line 255
    move-result-wide v19

    .line 256
    new-instance v9, LD0/B;

    .line 257
    .line 258
    new-instance v10, LD0/A;

    .line 259
    .line 260
    sget-object v11, LZ2/s;->l:LZ2/s;

    .line 261
    .line 262
    iget v12, v5, LG/e;->f:I

    .line 263
    .line 264
    iget-boolean v13, v5, LG/e;->e:Z

    .line 265
    .line 266
    iget v14, v5, LG/e;->d:I

    .line 267
    .line 268
    iget-object v15, v5, LG/e;->c:LI0/d;

    .line 269
    .line 270
    move-object/from16 v21, v10

    .line 271
    .line 272
    move-object/from16 v22, v8

    .line 273
    .line 274
    move-object/from16 v23, v4

    .line 275
    .line 276
    move-object/from16 v24, v11

    .line 277
    .line 278
    move/from16 v25, v12

    .line 279
    .line 280
    move/from16 v26, v13

    .line 281
    .line 282
    move/from16 v27, v14

    .line 283
    .line 284
    move-object/from16 v28, v7

    .line 285
    .line 286
    move-object/from16 v29, v6

    .line 287
    .line 288
    move-object/from16 v30, v15

    .line 289
    .line 290
    move-wide/from16 v31, v19

    .line 291
    .line 292
    invoke-direct/range {v21 .. v32}, LD0/A;-><init>(LD0/e;LD0/D;Ljava/util/List;IZILP0/b;LP0/l;LI0/d;J)V

    .line 293
    .line 294
    .line 295
    new-instance v6, LD0/i;

    .line 296
    .line 297
    new-instance v18, LD0/k;

    .line 298
    .line 299
    move-object/from16 v21, v18

    .line 300
    .line 301
    move-object/from16 v25, v7

    .line 302
    .line 303
    move-object/from16 v26, v15

    .line 304
    .line 305
    invoke-direct/range {v21 .. v26}, LD0/k;-><init>(LD0/e;LD0/D;Ljava/util/List;LP0/b;LI0/d;)V

    .line 306
    .line 307
    .line 308
    iget v4, v5, LG/e;->f:I

    .line 309
    .line 310
    iget v7, v5, LG/e;->d:I

    .line 311
    .line 312
    const/4 v8, 0x2

    .line 313
    invoke-static {v7, v8}, Lf/c;->u0(II)Z

    .line 314
    .line 315
    .line 316
    move-result v22

    .line 317
    move-object/from16 v17, v6

    .line 318
    .line 319
    move/from16 v21, v4

    .line 320
    .line 321
    invoke-direct/range {v17 .. v22}, LD0/i;-><init>(LD0/k;JIZ)V

    .line 322
    .line 323
    .line 324
    iget-wide v4, v5, LG/e;->l:J

    .line 325
    .line 326
    invoke-direct {v9, v10, v6, v4, v5}, LD0/B;-><init>(LD0/A;LD0/i;J)V

    .line 327
    .line 328
    .line 329
    :goto_4
    if-eqz v9, :cond_9

    .line 330
    .line 331
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-object v3, v9

    .line 335
    :cond_9
    if-eqz v3, :cond_a

    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    return-object v1

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
