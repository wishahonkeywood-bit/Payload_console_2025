.class public final Lv/p;
.super Lb0/p;
.source "SourceFile"

# interfaces
.implements Lw0/s;


# instance fields
.field public A:F

.field public B:Lh0/M;

.field public C:Lg0/f;

.field public D:LP0/l;

.field public E:Lh0/H;

.field public F:Lh0/M;

.field public y:J

.field public z:Lh0/o;


# virtual methods
.method public final synthetic B()V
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

.method public final i(Lj0/e;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    iget-object v1, v0, Lv/p;->B:Lh0/M;

    .line 6
    .line 7
    sget-object v2, Lh0/H;->a:Lv/J;

    .line 8
    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget-wide v1, v0, Lv/p;->y:J

    .line 12
    .line 13
    sget-wide v3, Lh0/t;->f:J

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4}, Lh0/t;->c(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-wide v2, v0, Lv/p;->y:J

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    const/16 v8, 0x7e

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lj0/g;->i(Lj0/h;JJJI)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lv/p;->z:Lh0/o;

    .line 35
    .line 36
    if-eqz v2, :cond_d

    .line 37
    .line 38
    iget v7, v0, Lv/p;->A:F

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/16 v9, 0x76

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    invoke-static/range {v1 .. v9}, Lj0/g;->h(Lj0/h;Lh0/o;JJFLj0/i;I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    move-object v1, v10

    .line 55
    check-cast v1, Lw0/J;

    .line 56
    .line 57
    iget-object v2, v1, Lw0/J;->l:Lj0/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Lj0/c;->h()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    iget-object v4, v0, Lv/p;->C:Lg0/f;

    .line 64
    .line 65
    sget v5, Lg0/f;->d:I

    .line 66
    .line 67
    instance-of v5, v4, Lg0/f;

    .line 68
    .line 69
    iget-object v6, v1, Lw0/J;->l:Lj0/c;

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-wide v4, v4, Lg0/f;->a:J

    .line 75
    .line 76
    cmp-long v7, v2, v4

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v1}, Lw0/J;->getLayoutDirection()LP0/l;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, v0, Lv/p;->D:LP0/l;

    .line 86
    .line 87
    if-ne v2, v3, :cond_4

    .line 88
    .line 89
    iget-object v2, v0, Lv/p;->F:Lh0/M;

    .line 90
    .line 91
    iget-object v3, v0, Lv/p;->B:Lh0/M;

    .line 92
    .line 93
    invoke-static {v2, v3}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    iget-object v2, v0, Lv/p;->E:Lh0/H;

    .line 100
    .line 101
    invoke-static {v2}, LI2/q;->x(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_0
    iget-object v2, v0, Lv/p;->B:Lh0/M;

    .line 106
    .line 107
    invoke-virtual {v6}, Lj0/c;->h()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {v1}, Lw0/J;->getLayoutDirection()LP0/l;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v2, v3, v4, v5, v10}, Lh0/M;->a(JLP0/l;LP0/b;)Lh0/H;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_1
    iget-wide v3, v0, Lv/p;->y:J

    .line 120
    .line 121
    sget-wide v7, Lh0/t;->f:J

    .line 122
    .line 123
    invoke-static {v3, v4, v7, v8}, Lh0/t;->c(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    sget-object v4, Lj0/k;->a:Lj0/k;

    .line 128
    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    iget-wide v7, v0, Lv/p;->y:J

    .line 132
    .line 133
    instance-of v3, v2, Lh0/E;

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    const/high16 v21, 0x3f800000    # 1.0f

    .line 138
    .line 139
    const/16 v23, 0x3

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    move-object v3, v2

    .line 144
    check-cast v3, Lh0/E;

    .line 145
    .line 146
    iget-object v3, v3, Lh0/E;->e:Lg0/d;

    .line 147
    .line 148
    iget v5, v3, Lg0/d;->a:F

    .line 149
    .line 150
    iget v9, v3, Lg0/d;->b:F

    .line 151
    .line 152
    invoke-static {v5, v9}, LT3/h;->h(FF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    invoke-virtual {v3}, Lg0/d;->c()F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-virtual {v3}, Lg0/d;->b()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v5, v3}, LN1/I;->m(FF)J

    .line 165
    .line 166
    .line 167
    move-result-wide v16

    .line 168
    move-object v11, v1

    .line 169
    move-wide v12, v7

    .line 170
    move/from16 v18, v21

    .line 171
    .line 172
    move-object/from16 v19, v4

    .line 173
    .line 174
    move-object/from16 v20, v22

    .line 175
    .line 176
    move/from16 v21, v23

    .line 177
    .line 178
    invoke-virtual/range {v11 .. v21}, Lw0/J;->S(JJJFLj0/i;Lh0/l;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    instance-of v3, v2, Lh0/F;

    .line 183
    .line 184
    if-eqz v3, :cond_7

    .line 185
    .line 186
    move-object v3, v2

    .line 187
    check-cast v3, Lh0/F;

    .line 188
    .line 189
    iget-object v12, v3, Lh0/F;->f:Lh0/i;

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    move-object v11, v1

    .line 194
    move-wide v13, v7

    .line 195
    move/from16 v15, v21

    .line 196
    .line 197
    move-object/from16 v16, v4

    .line 198
    .line 199
    move-object/from16 v17, v22

    .line 200
    .line 201
    move/from16 v18, v23

    .line 202
    .line 203
    invoke-virtual/range {v11 .. v18}, Lw0/J;->M(Lh0/G;JFLj0/i;Lh0/l;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-object v3, v3, Lh0/F;->e:Lg0/e;

    .line 208
    .line 209
    iget-wide v11, v3, Lg0/e;->h:J

    .line 210
    .line 211
    invoke-static {v11, v12}, Lg0/a;->b(J)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    iget v9, v3, Lg0/e;->b:F

    .line 216
    .line 217
    iget v11, v3, Lg0/e;->a:F

    .line 218
    .line 219
    invoke-static {v11, v9}, LT3/h;->h(FF)J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    invoke-virtual {v3}, Lg0/e;->b()F

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    invoke-virtual {v3}, Lg0/e;->a()F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v9, v3}, LN1/I;->m(FF)J

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    invoke-static {v5, v5}, LX/g;->a(FF)J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    move-object v11, v1

    .line 240
    move-wide v12, v7

    .line 241
    move-object/from16 v20, v4

    .line 242
    .line 243
    invoke-virtual/range {v11 .. v23}, Lw0/J;->e(JJJJLj0/i;FLh0/l;I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_7
    new-instance v1, LA0/d;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 250
    .line 251
    .line 252
    throw v1

    .line 253
    :cond_8
    :goto_2
    iget-object v3, v0, Lv/p;->z:Lh0/o;

    .line 254
    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    iget v5, v0, Lv/p;->A:F

    .line 258
    .line 259
    instance-of v7, v2, Lh0/E;

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/16 v22, 0x3

    .line 264
    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    move-object v7, v2

    .line 268
    check-cast v7, Lh0/E;

    .line 269
    .line 270
    iget-object v7, v7, Lh0/E;->e:Lg0/d;

    .line 271
    .line 272
    iget v8, v7, Lg0/d;->a:F

    .line 273
    .line 274
    iget v9, v7, Lg0/d;->b:F

    .line 275
    .line 276
    invoke-static {v8, v9}, LT3/h;->h(FF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v13

    .line 280
    invoke-virtual {v7}, Lg0/d;->c()F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    invoke-virtual {v7}, Lg0/d;->b()F

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    invoke-static {v8, v7}, LN1/I;->m(FF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v15

    .line 292
    move-object v11, v1

    .line 293
    move-object v12, v3

    .line 294
    move/from16 v17, v5

    .line 295
    .line 296
    move-object/from16 v18, v4

    .line 297
    .line 298
    move-object/from16 v19, v21

    .line 299
    .line 300
    move/from16 v20, v22

    .line 301
    .line 302
    invoke-virtual/range {v11 .. v20}, Lw0/J;->j0(Lh0/o;JJFLj0/i;Lh0/l;I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_9
    instance-of v7, v2, Lh0/F;

    .line 307
    .line 308
    if-eqz v7, :cond_b

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    check-cast v7, Lh0/F;

    .line 312
    .line 313
    iget-object v12, v7, Lh0/F;->f:Lh0/i;

    .line 314
    .line 315
    if-eqz v12, :cond_a

    .line 316
    .line 317
    move-object v11, v1

    .line 318
    move-object v13, v3

    .line 319
    move v14, v5

    .line 320
    move-object v15, v4

    .line 321
    move-object/from16 v16, v21

    .line 322
    .line 323
    move/from16 v17, v22

    .line 324
    .line 325
    invoke-virtual/range {v11 .. v17}, Lw0/J;->t(Lh0/G;Lh0/o;FLj0/i;Lh0/l;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_a
    iget-object v7, v7, Lh0/F;->e:Lg0/e;

    .line 330
    .line 331
    iget-wide v8, v7, Lg0/e;->h:J

    .line 332
    .line 333
    invoke-static {v8, v9}, Lg0/a;->b(J)F

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    iget v9, v7, Lg0/e;->b:F

    .line 338
    .line 339
    iget v11, v7, Lg0/e;->a:F

    .line 340
    .line 341
    invoke-static {v11, v9}, LT3/h;->h(FF)J

    .line 342
    .line 343
    .line 344
    move-result-wide v13

    .line 345
    invoke-virtual {v7}, Lg0/e;->b()F

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v7}, Lg0/e;->a()F

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    invoke-static {v9, v7}, LN1/I;->m(FF)J

    .line 354
    .line 355
    .line 356
    move-result-wide v15

    .line 357
    invoke-static {v8, v8}, LX/g;->a(FF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v17

    .line 361
    move-object v11, v1

    .line 362
    move-object v12, v3

    .line 363
    move/from16 v19, v5

    .line 364
    .line 365
    move-object/from16 v20, v4

    .line 366
    .line 367
    invoke-virtual/range {v11 .. v22}, Lw0/J;->C(Lh0/o;JJJFLj0/i;Lh0/l;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_b
    new-instance v1, LA0/d;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_c
    :goto_3
    iput-object v2, v0, Lv/p;->E:Lh0/H;

    .line 378
    .line 379
    invoke-virtual {v6}, Lj0/c;->h()J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    new-instance v4, Lg0/f;

    .line 384
    .line 385
    invoke-direct {v4, v2, v3}, Lg0/f;-><init>(J)V

    .line 386
    .line 387
    .line 388
    iput-object v4, v0, Lv/p;->C:Lg0/f;

    .line 389
    .line 390
    invoke-virtual {v1}, Lw0/J;->getLayoutDirection()LP0/l;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iput-object v1, v0, Lv/p;->D:LP0/l;

    .line 395
    .line 396
    iget-object v1, v0, Lv/p;->B:Lh0/M;

    .line 397
    .line 398
    iput-object v1, v0, Lv/p;->F:Lh0/M;

    .line 399
    .line 400
    :cond_d
    :goto_4
    move-object v1, v10

    .line 401
    check-cast v1, Lw0/J;

    .line 402
    .line 403
    invoke-virtual {v1}, Lw0/J;->b()V

    .line 404
    .line 405
    .line 406
    return-void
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
