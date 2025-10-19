.class public final Ln/h;
.super Ln/n;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public A:Landroid/view/View;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Ln/r;

.field public J:Landroid/view/ViewTreeObserver;

.field public K:Landroid/widget/PopupWindow$OnDismissListener;

.field public L:Z

.field public final m:Landroid/content/Context;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Z

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ln/c;

.field public final v:Ln/d;

.field public final w:Ln/f;

.field public x:I

.field public y:I

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln/h;->s:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ln/c;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Ln/c;-><init>(Ln/n;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ln/h;->u:Ln/c;

    .line 25
    .line 26
    new-instance v0, Ln/d;

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Ln/d;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ln/h;->v:Ln/d;

    .line 32
    .line 33
    new-instance v0, Ln/f;

    .line 34
    .line 35
    invoke-direct {v0, v1, p0}, Ln/f;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ln/h;->w:Ln/f;

    .line 39
    .line 40
    iput v1, p0, Ln/h;->x:I

    .line 41
    .line 42
    iput v1, p0, Ln/h;->y:I

    .line 43
    .line 44
    iput-object p1, p0, Ln/h;->m:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Ln/h;->z:Landroid/view/View;

    .line 47
    .line 48
    iput p3, p0, Ln/h;->o:I

    .line 49
    .line 50
    iput p4, p0, Ln/h;->p:I

    .line 51
    .line 52
    iput-boolean p5, p0, Ln/h;->q:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Ln/h;->G:Z

    .line 55
    .line 56
    sget-object p3, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 57
    .line 58
    invoke-static {p2}, Lf1/t;->d(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x1

    .line 63
    if-ne p2, p3, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    :goto_0
    iput v1, p0, Ln/h;->B:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 78
    .line 79
    div-int/lit8 p2, p2, 0x2

    .line 80
    .line 81
    const p3, 0x7f060017

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Ln/h;->n:I

    .line 93
    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Ln/h;->r:Landroid/os/Handler;

    .line 100
    .line 101
    return-void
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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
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
.end method


# virtual methods
.method public final a(Ln/l;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ln/g;

    .line 16
    .line 17
    iget-object v4, v4, Ln/g;->b:Ln/l;

    .line 18
    .line 19
    if-ne p1, v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v3, -0x1

    .line 26
    :goto_1
    if-gez v3, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    add-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v1, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ln/g;

    .line 42
    .line 43
    iget-object v1, v1, Ln/g;->b:Ln/l;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ln/l;->c(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ln/g;

    .line 53
    .line 54
    iget-object v3, v1, Ln/g;->b:Ln/l;

    .line 55
    .line 56
    iget-object v3, v3, Ln/l;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ln/s;

    .line 79
    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    if-ne v6, p0, :cond_4

    .line 83
    .line 84
    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    iget-boolean v3, p0, Ln/h;->L:Z

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    iget-object v1, v1, Ln/g;->a:Lo/s0;

    .line 92
    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v5, 0x17

    .line 98
    .line 99
    if-lt v3, v5, :cond_7

    .line 100
    .line 101
    iget-object v3, v1, Lo/m0;->G:Lo/w;

    .line 102
    .line 103
    invoke-static {v3, v4}, Lo/o0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    :goto_3
    iget-object v3, v1, Lo/m0;->G:Lo/w;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    invoke-virtual {v1}, Lo/m0;->dismiss()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v3, 0x1

    .line 123
    if-lez v1, :cond_9

    .line 124
    .line 125
    add-int/lit8 v5, v1, -0x1

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ln/g;

    .line 132
    .line 133
    iget v5, v5, Ln/g;->c:I

    .line 134
    .line 135
    :goto_4
    iput v5, p0, Ln/h;->B:I

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    iget-object v5, p0, Ln/h;->z:Landroid/view/View;

    .line 139
    .line 140
    sget-object v6, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 141
    .line 142
    invoke-static {v5}, Lf1/t;->d(Landroid/view/View;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-ne v5, v3, :cond_a

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    const/4 v5, 0x1

    .line 151
    goto :goto_4

    .line 152
    :goto_5
    if-nez v1, :cond_e

    .line 153
    .line 154
    invoke-virtual {p0}, Ln/h;->dismiss()V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Ln/h;->I:Ln/r;

    .line 158
    .line 159
    if-eqz p2, :cond_b

    .line 160
    .line 161
    invoke-interface {p2, p1, v3}, Ln/r;->a(Ln/l;Z)V

    .line 162
    .line 163
    .line 164
    :cond_b
    iget-object p1, p0, Ln/h;->J:Landroid/view/ViewTreeObserver;

    .line 165
    .line 166
    if-eqz p1, :cond_d

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    iget-object p1, p0, Ln/h;->J:Landroid/view/ViewTreeObserver;

    .line 175
    .line 176
    iget-object p2, p0, Ln/h;->u:Ln/c;

    .line 177
    .line 178
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    iput-object v4, p0, Ln/h;->J:Landroid/view/ViewTreeObserver;

    .line 182
    .line 183
    :cond_d
    iget-object p1, p0, Ln/h;->A:Landroid/view/View;

    .line 184
    .line 185
    iget-object p2, p0, Ln/h;->v:Ln/d;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Ln/h;->K:Landroid/widget/PopupWindow$OnDismissListener;

    .line 191
    .line 192
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_e
    if-eqz p2, :cond_f

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ln/g;

    .line 203
    .line 204
    iget-object p1, p1, Ln/g;->b:Ln/l;

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Ln/l;->c(Z)V

    .line 207
    .line 208
    .line 209
    :cond_f
    :goto_6
    return-void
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

.method public final c(Ln/w;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ln/g;

    .line 19
    .line 20
    iget-object v3, v1, Ln/g;->b:Ln/l;

    .line 21
    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    iget-object p1, v1, Ln/g;->a:Lo/s0;

    .line 25
    .line 26
    iget-object p1, p1, Lo/m0;->n:Lo/r0;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    invoke-virtual {p1}, Ln/l;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ln/h;->l(Ln/l;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ln/h;->I:Ln/r;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ln/r;->c(Ln/l;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return p1
    .line 51
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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

.method public final dismiss()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    new-array v2, v1, [Ln/g;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Ln/g;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_1

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, v2, Ln/g;->a:Lo/s0;

    .line 24
    .line 25
    iget-object v3, v3, Lo/m0;->G:Lo/w;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Ln/g;->a:Lo/s0;

    .line 34
    .line 35
    invoke-virtual {v2}, Lo/m0;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ln/g;

    .line 15
    .line 16
    iget-object v0, v0, Ln/g;->a:Lo/s0;

    .line 17
    .line 18
    iget-object v0, v0, Lo/m0;->G:Lo/w;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    :cond_0
    return v2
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

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln/h;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Ln/h;->s:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ln/l;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ln/h;->v(Ln/l;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ln/h;->z:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, p0, Ln/h;->A:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Ln/h;->J:Landroid/view/ViewTreeObserver;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Ln/h;->J:Landroid/view/ViewTreeObserver;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Ln/h;->u:Ln/c;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Ln/h;->A:Landroid/view/View;

    .line 60
    .line 61
    iget-object v1, p0, Ln/h;->v:Ln/d;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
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
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ln/g;

    .line 18
    .line 19
    iget-object v1, v1, Ln/g;->a:Lo/s0;

    .line 20
    .line 21
    iget-object v1, v1, Lo/m0;->n:Lo/r0;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    check-cast v1, Ln/i;

    .line 38
    .line 39
    invoke-virtual {v1}, Ln/i;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
    .line 44
    .line 45
    .line 46
.end method

.method public final h()Landroid/widget/ListView;
    .locals 2

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ln/g;

    .line 22
    .line 23
    iget-object v0, v0, Ln/g;->a:Lo/s0;

    .line 24
    .line 25
    iget-object v0, v0, Lo/m0;->n:Lo/r0;

    .line 26
    .line 27
    :goto_0
    return-object v0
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

.method public final j(Ln/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/h;->I:Ln/r;

    .line 2
    .line 3
    return-void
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
.end method

.method public final l(Ln/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/h;->m:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Ln/l;->b(Ln/s;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln/h;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ln/h;->v(Ln/l;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Ln/h;->s:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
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
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln/h;->z:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Ln/h;->z:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Ln/h;->x:I

    .line 8
    .line 9
    sget-object v1, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    invoke-static {p1}, Lf1/t;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ln/h;->y:I

    .line 20
    .line 21
    :cond_0
    return-void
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
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/h;->G:Z

    .line 2
    .line 3
    return-void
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
.end method

.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln/h;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Ln/g;

    .line 16
    .line 17
    iget-object v5, v4, Ln/g;->a:Lo/s0;

    .line 18
    .line 19
    iget-object v5, v5, Lo/m0;->G:Lo/w;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_1
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object v0, v4, Ln/g;->b:Ln/l;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ln/l;->c(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ln/h;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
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

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Ln/h;->x:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ln/h;->x:I

    .line 6
    .line 7
    iget-object v0, p0, Ln/h;->z:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    invoke-static {v0}, Lf1/t;->d(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Ln/h;->y:I

    .line 20
    .line 21
    :cond_0
    return-void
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
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/h;->C:Z

    .line 3
    .line 4
    iput p1, p0, Ln/h;->E:I

    .line 5
    .line 6
    return-void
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
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln/h;->K:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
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
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln/h;->H:Z

    .line 2
    .line 3
    return-void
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
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln/h;->D:Z

    .line 3
    .line 4
    iput p1, p0, Ln/h;->F:I

    .line 5
    .line 6
    return-void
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
.end method

.method public final v(Ln/l;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ln/h;->m:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ln/i;

    .line 12
    .line 13
    iget-boolean v5, v0, Ln/h;->q:Z

    .line 14
    .line 15
    const v6, 0x7f0b000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Ln/i;-><init>(Ln/l;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ln/h;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v0, Ln/h;->G:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v4, Ln/i;->n:Z

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ln/h;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Ln/n;->u(Ln/l;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iput-boolean v5, v4, Ln/i;->n:Z

    .line 46
    .line 47
    :cond_1
    :goto_0
    iget v5, v0, Ln/h;->n:I

    .line 48
    .line 49
    invoke-static {v4, v2, v5}, Ln/n;->m(Ln/i;Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-instance v7, Lo/s0;

    .line 54
    .line 55
    iget v8, v0, Ln/h;->o:I

    .line 56
    .line 57
    iget v9, v0, Ln/h;->p:I

    .line 58
    .line 59
    invoke-direct {v7, v2, v8, v9}, Lo/m0;-><init>(Landroid/content/Context;II)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Ln/h;->w:Ln/f;

    .line 63
    .line 64
    iput-object v2, v7, Lo/s0;->K:Lo/n0;

    .line 65
    .line 66
    iput-object v0, v7, Lo/m0;->x:Landroid/widget/AdapterView$OnItemClickListener;

    .line 67
    .line 68
    iget-object v2, v7, Lo/m0;->G:Lo/w;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Ln/h;->z:Landroid/view/View;

    .line 74
    .line 75
    iput-object v2, v7, Lo/m0;->w:Landroid/view/View;

    .line 76
    .line 77
    iget v2, v0, Ln/h;->y:I

    .line 78
    .line 79
    iput v2, v7, Lo/m0;->u:I

    .line 80
    .line 81
    iput-boolean v6, v7, Lo/m0;->F:Z

    .line 82
    .line 83
    iget-object v2, v7, Lo/m0;->G:Lo/w;

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v7, Lo/m0;->G:Lo/w;

    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    invoke-virtual {v2, v8}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v4}, Lo/m0;->a(Ln/i;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v7, Lo/m0;->G:Lo/w;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    iget-object v4, v7, Lo/m0;->D:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 108
    .line 109
    .line 110
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 111
    .line 112
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    add-int/2addr v2, v4

    .line 115
    add-int/2addr v2, v5

    .line 116
    iput v2, v7, Lo/m0;->o:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iput v5, v7, Lo/m0;->o:I

    .line 120
    .line 121
    :goto_1
    iget v2, v0, Ln/h;->y:I

    .line 122
    .line 123
    iput v2, v7, Lo/m0;->u:I

    .line 124
    .line 125
    iget-object v2, v0, Ln/h;->t:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-lez v4, :cond_b

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sub-int/2addr v4, v6

    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ln/g;

    .line 143
    .line 144
    iget-object v11, v4, Ln/g;->b:Ln/l;

    .line 145
    .line 146
    iget-object v12, v11, Ln/l;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_2
    if-ge v13, v12, :cond_4

    .line 154
    .line 155
    invoke-virtual {v11, v13}, Ln/l;->getItem(I)Landroid/view/MenuItem;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-interface {v14}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_3

    .line 164
    .line 165
    invoke-interface {v14}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    if-ne v1, v15, :cond_3

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    const/4 v14, 0x0

    .line 176
    :goto_3
    if-nez v14, :cond_5

    .line 177
    .line 178
    :goto_4
    goto :goto_8

    .line 179
    :cond_5
    iget-object v11, v4, Ln/g;->a:Lo/s0;

    .line 180
    .line 181
    iget-object v11, v11, Lo/m0;->n:Lo/r0;

    .line 182
    .line 183
    invoke-virtual {v11}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 188
    .line 189
    if-eqz v13, :cond_6

    .line 190
    .line 191
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 192
    .line 193
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    check-cast v12, Ln/i;

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_6
    check-cast v12, Ln/i;

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    :goto_5
    invoke-virtual {v12}, Ln/i;->getCount()I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_6
    const/4 v9, -0x1

    .line 213
    if-ge v8, v15, :cond_8

    .line 214
    .line 215
    invoke-virtual {v12, v8}, Ln/i;->b(I)Ln/m;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    if-ne v14, v10, :cond_7

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_8
    const/4 v8, -0x1

    .line 226
    :goto_7
    if-ne v8, v9, :cond_9

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    add-int/2addr v8, v13

    .line 230
    invoke-virtual {v11}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    sub-int/2addr v8, v9

    .line 235
    if-ltz v8, :cond_c

    .line 236
    .line 237
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-lt v8, v9, :cond_a

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_a
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    goto :goto_9

    .line 249
    :cond_b
    const/4 v4, 0x0

    .line 250
    :cond_c
    :goto_8
    const/4 v8, 0x0

    .line 251
    :goto_9
    if-eqz v8, :cond_19

    .line 252
    .line 253
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 254
    .line 255
    iget-object v10, v7, Lo/m0;->G:Lo/w;

    .line 256
    .line 257
    const/16 v11, 0x1c

    .line 258
    .line 259
    if-gt v9, v11, :cond_d

    .line 260
    .line 261
    sget-object v9, Lo/s0;->L:Ljava/lang/reflect/Method;

    .line 262
    .line 263
    if-eqz v9, :cond_e

    .line 264
    .line 265
    :try_start_0
    new-array v11, v6, [Ljava/lang/Object;

    .line 266
    .line 267
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    aput-object v12, v11, v13

    .line 271
    .line 272
    invoke-virtual {v9, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :catch_0
    const-string v9, "MenuPopupWindow"

    .line 277
    .line 278
    const-string v10, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 279
    .line 280
    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_d
    const/4 v9, 0x0

    .line 285
    invoke-static {v10, v9}, Lo/p0;->a(Landroid/widget/PopupWindow;Z)V

    .line 286
    .line 287
    .line 288
    :cond_e
    :goto_a
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 289
    .line 290
    const/16 v10, 0x17

    .line 291
    .line 292
    if-lt v9, v10, :cond_f

    .line 293
    .line 294
    iget-object v10, v7, Lo/m0;->G:Lo/w;

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static {v10, v11}, Lo/o0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 298
    .line 299
    .line 300
    :cond_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    sub-int/2addr v10, v6

    .line 305
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ln/g;

    .line 310
    .line 311
    iget-object v10, v10, Ln/g;->a:Lo/s0;

    .line 312
    .line 313
    iget-object v10, v10, Lo/m0;->n:Lo/r0;

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    new-array v12, v11, [I

    .line 317
    .line 318
    invoke-virtual {v10, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 319
    .line 320
    .line 321
    new-instance v11, Landroid/graphics/Rect;

    .line 322
    .line 323
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-object v13, v0, Ln/h;->A:Landroid/view/View;

    .line 327
    .line 328
    invoke-virtual {v13, v11}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 329
    .line 330
    .line 331
    iget v13, v0, Ln/h;->B:I

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    if-ne v13, v6, :cond_12

    .line 336
    .line 337
    aget v12, v12, v16

    .line 338
    .line 339
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    add-int/2addr v10, v12

    .line 344
    add-int/2addr v10, v5

    .line 345
    iget v11, v11, Landroid/graphics/Rect;->right:I

    .line 346
    .line 347
    if-le v10, v11, :cond_11

    .line 348
    .line 349
    :cond_10
    const/4 v10, 0x0

    .line 350
    goto :goto_c

    .line 351
    :cond_11
    :goto_b
    const/4 v10, 0x1

    .line 352
    goto :goto_c

    .line 353
    :cond_12
    aget v10, v12, v16

    .line 354
    .line 355
    sub-int/2addr v10, v5

    .line 356
    if-gez v10, :cond_10

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :goto_c
    if-ne v10, v6, :cond_13

    .line 360
    .line 361
    const/4 v13, 0x1

    .line 362
    goto :goto_d

    .line 363
    :cond_13
    const/4 v13, 0x0

    .line 364
    :goto_d
    iput v10, v0, Ln/h;->B:I

    .line 365
    .line 366
    const/16 v10, 0x1a

    .line 367
    .line 368
    const/4 v11, 0x5

    .line 369
    if-lt v9, v10, :cond_14

    .line 370
    .line 371
    iput-object v8, v7, Lo/m0;->w:Landroid/view/View;

    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v12, 0x0

    .line 375
    goto :goto_f

    .line 376
    :cond_14
    const/4 v9, 0x2

    .line 377
    new-array v10, v9, [I

    .line 378
    .line 379
    iget-object v12, v0, Ln/h;->z:Landroid/view/View;

    .line 380
    .line 381
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 382
    .line 383
    .line 384
    new-array v9, v9, [I

    .line 385
    .line 386
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 387
    .line 388
    .line 389
    iget v12, v0, Ln/h;->y:I

    .line 390
    .line 391
    and-int/lit8 v12, v12, 0x7

    .line 392
    .line 393
    if-ne v12, v11, :cond_15

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    aget v14, v10, v12

    .line 397
    .line 398
    iget-object v15, v0, Ln/h;->z:Landroid/view/View;

    .line 399
    .line 400
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    add-int/2addr v15, v14

    .line 405
    aput v15, v10, v12

    .line 406
    .line 407
    aget v14, v9, v12

    .line 408
    .line 409
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v15

    .line 413
    add-int/2addr v15, v14

    .line 414
    aput v15, v9, v12

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_15
    const/4 v12, 0x0

    .line 418
    :goto_e
    aget v14, v9, v12

    .line 419
    .line 420
    aget v15, v10, v12

    .line 421
    .line 422
    sub-int v12, v14, v15

    .line 423
    .line 424
    aget v9, v9, v6

    .line 425
    .line 426
    aget v10, v10, v6

    .line 427
    .line 428
    sub-int/2addr v9, v10

    .line 429
    :goto_f
    iget v10, v0, Ln/h;->y:I

    .line 430
    .line 431
    and-int/2addr v10, v11

    .line 432
    if-ne v10, v11, :cond_18

    .line 433
    .line 434
    if-eqz v13, :cond_16

    .line 435
    .line 436
    add-int/2addr v12, v5

    .line 437
    goto :goto_10

    .line 438
    :cond_16
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    :cond_17
    sub-int/2addr v12, v5

    .line 443
    goto :goto_10

    .line 444
    :cond_18
    if-eqz v13, :cond_17

    .line 445
    .line 446
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    add-int/2addr v12, v5

    .line 451
    :goto_10
    iput v12, v7, Lo/m0;->p:I

    .line 452
    .line 453
    iput-boolean v6, v7, Lo/m0;->t:Z

    .line 454
    .line 455
    iput-boolean v6, v7, Lo/m0;->s:Z

    .line 456
    .line 457
    iput v9, v7, Lo/m0;->q:I

    .line 458
    .line 459
    iput-boolean v6, v7, Lo/m0;->r:Z

    .line 460
    .line 461
    goto :goto_12

    .line 462
    :cond_19
    iget-boolean v5, v0, Ln/h;->C:Z

    .line 463
    .line 464
    if-eqz v5, :cond_1a

    .line 465
    .line 466
    iget v5, v0, Ln/h;->E:I

    .line 467
    .line 468
    iput v5, v7, Lo/m0;->p:I

    .line 469
    .line 470
    :cond_1a
    iget-boolean v5, v0, Ln/h;->D:Z

    .line 471
    .line 472
    if-eqz v5, :cond_1b

    .line 473
    .line 474
    iget v5, v0, Ln/h;->F:I

    .line 475
    .line 476
    iput v5, v7, Lo/m0;->q:I

    .line 477
    .line 478
    iput-boolean v6, v7, Lo/m0;->r:Z

    .line 479
    .line 480
    :cond_1b
    iget-object v5, v0, Ln/n;->l:Landroid/graphics/Rect;

    .line 481
    .line 482
    if-eqz v5, :cond_1c

    .line 483
    .line 484
    new-instance v11, Landroid/graphics/Rect;

    .line 485
    .line 486
    invoke-direct {v11, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 487
    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1c
    const/4 v11, 0x0

    .line 491
    :goto_11
    iput-object v11, v7, Lo/m0;->E:Landroid/graphics/Rect;

    .line 492
    .line 493
    :goto_12
    new-instance v5, Ln/g;

    .line 494
    .line 495
    iget v6, v0, Ln/h;->B:I

    .line 496
    .line 497
    invoke-direct {v5, v7, v1, v6}, Ln/g;-><init>(Lo/s0;Ln/l;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Lo/m0;->f()V

    .line 504
    .line 505
    .line 506
    iget-object v2, v7, Lo/m0;->n:Lo/r0;

    .line 507
    .line 508
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 509
    .line 510
    .line 511
    if-nez v4, :cond_1d

    .line 512
    .line 513
    iget-boolean v4, v0, Ln/h;->H:Z

    .line 514
    .line 515
    if-eqz v4, :cond_1d

    .line 516
    .line 517
    iget-object v4, v1, Ln/l;->l:Ljava/lang/CharSequence;

    .line 518
    .line 519
    if-eqz v4, :cond_1d

    .line 520
    .line 521
    const v4, 0x7f0b0012

    .line 522
    .line 523
    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-virtual {v3, v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Landroid/widget/FrameLayout;

    .line 530
    .line 531
    const v4, 0x1020016

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    check-cast v4, Landroid/widget/TextView;

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v1, v1, Ln/l;->l:Ljava/lang/CharSequence;

    .line 544
    .line 545
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    invoke-virtual {v2, v3, v1, v5}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v7}, Lo/m0;->f()V

    .line 553
    .line 554
    .line 555
    :cond_1d
    return-void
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
