.class public final Lcom/apkupdater/data/ui/Screen$Settings;
.super Lcom/apkupdater/data/ui/Screen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apkupdater/data/ui/Screen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/apkupdater/data/ui/Screen$Settings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apkupdater/data/ui/Screen$Settings;

    invoke-direct {v0}, Lcom/apkupdater/data/ui/Screen$Settings;-><init>()V

    sput-object v0, Lcom/apkupdater/data/ui/Screen$Settings;->INSTANCE:Lcom/apkupdater/data/ui/Screen$Settings;

    return-void
.end method

.method private constructor <init>()V
    .locals 12

    .line 1
    sget-object v0, Lf/c;->n:Ll0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    move-object v4, v0

    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    new-instance v0, Ll0/e;

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    const/16 v11, 0x60

    .line 13
    .line 14
    const-string v2, "Outlined.Settings"

    .line 15
    .line 16
    const/high16 v3, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v4, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const/high16 v5, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v6, 0x41c00000    # 24.0f

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v11}, Ll0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 28
    .line 29
    .line 30
    sget v1, Ll0/H;->a:I

    .line 31
    .line 32
    new-instance v1, Lh0/O;

    .line 33
    .line 34
    sget-wide v2, Lh0/t;->b:J

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Lh0/O;-><init>(J)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ln/f;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-direct {v2, v3}, Ln/f;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const v3, 0x419b70a4    # 19.43f

    .line 47
    .line 48
    .line 49
    const v4, 0x414fae14    # 12.98f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Ln/f;->z(FF)V

    .line 53
    .line 54
    .line 55
    const v5, 0x3d23d70a    # 0.04f

    .line 56
    .line 57
    .line 58
    const v6, -0x415c28f6    # -0.32f

    .line 59
    .line 60
    .line 61
    const v7, 0x3d8f5c29    # 0.07f

    .line 62
    .line 63
    .line 64
    const v8, -0x40dc28f6    # -0.64f

    .line 65
    .line 66
    .line 67
    const v9, 0x3d8f5c29    # 0.07f

    .line 68
    .line 69
    .line 70
    const v10, -0x40851eb8    # -0.98f

    .line 71
    .line 72
    .line 73
    move-object v4, v2

    .line 74
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const v6, -0x4151eb85    # -0.34f

    .line 79
    .line 80
    .line 81
    const v7, -0x430a3d71    # -0.03f

    .line 82
    .line 83
    .line 84
    const v8, -0x40d70a3d    # -0.66f

    .line 85
    .line 86
    .line 87
    const v9, -0x4270a3d7    # -0.07f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 91
    .line 92
    .line 93
    const v3, -0x402ccccd    # -1.65f

    .line 94
    .line 95
    .line 96
    const v4, 0x40070a3d    # 2.11f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 100
    .line 101
    .line 102
    const v5, 0x3e428f5c    # 0.19f

    .line 103
    .line 104
    .line 105
    const v6, -0x41e66666    # -0.15f

    .line 106
    .line 107
    .line 108
    const v7, 0x3e75c28f    # 0.24f

    .line 109
    .line 110
    .line 111
    const v8, -0x4128f5c3    # -0.42f

    .line 112
    .line 113
    .line 114
    const v9, 0x3df5c28f    # 0.12f

    .line 115
    .line 116
    .line 117
    const v10, -0x40dc28f6    # -0.64f

    .line 118
    .line 119
    .line 120
    move-object v4, v2

    .line 121
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 122
    .line 123
    .line 124
    const v3, -0x3fa28f5c    # -3.46f

    .line 125
    .line 126
    .line 127
    const/high16 v4, -0x40000000    # -2.0f

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 130
    .line 131
    .line 132
    const v5, -0x4247ae14    # -0.09f

    .line 133
    .line 134
    .line 135
    const v6, -0x41dc28f6    # -0.16f

    .line 136
    .line 137
    .line 138
    const v7, -0x417ae148    # -0.26f

    .line 139
    .line 140
    .line 141
    const/high16 v8, -0x41800000    # -0.25f

    .line 142
    .line 143
    const v9, -0x411eb852    # -0.44f

    .line 144
    .line 145
    .line 146
    const/high16 v10, -0x41800000    # -0.25f

    .line 147
    .line 148
    move-object v4, v2

    .line 149
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const v5, -0x428a3d71    # -0.06f

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const v7, -0x420a3d71    # -0.12f

    .line 157
    .line 158
    .line 159
    const v8, 0x3c23d70a    # 0.01f

    .line 160
    .line 161
    .line 162
    const v9, -0x41d1eb85    # -0.17f

    .line 163
    .line 164
    .line 165
    const v10, 0x3cf5c28f    # 0.03f

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v3, 0x3f800000    # 1.0f

    .line 172
    .line 173
    const v4, -0x3fe0a3d7    # -2.49f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 177
    .line 178
    .line 179
    const v5, -0x40fae148    # -0.52f

    .line 180
    .line 181
    .line 182
    const v6, -0x41333333    # -0.4f

    .line 183
    .line 184
    .line 185
    const v7, -0x4075c28f    # -1.08f

    .line 186
    .line 187
    .line 188
    const v8, -0x40c51eb8    # -0.73f

    .line 189
    .line 190
    .line 191
    const v9, -0x4027ae14    # -1.69f

    .line 192
    .line 193
    .line 194
    const v10, -0x40851eb8    # -0.98f

    .line 195
    .line 196
    .line 197
    move-object v4, v2

    .line 198
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 199
    .line 200
    .line 201
    const v3, -0x3fd66666    # -2.65f

    .line 202
    .line 203
    .line 204
    const v4, -0x413d70a4    # -0.38f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 208
    .line 209
    .line 210
    const v5, 0x41675c29    # 14.46f

    .line 211
    .line 212
    .line 213
    const v6, 0x400b851f    # 2.18f

    .line 214
    .line 215
    .line 216
    const/high16 v7, 0x41640000    # 14.25f

    .line 217
    .line 218
    const/high16 v8, 0x40000000    # 2.0f

    .line 219
    .line 220
    const/high16 v9, 0x41600000    # 14.0f

    .line 221
    .line 222
    const/high16 v10, 0x40000000    # 2.0f

    .line 223
    .line 224
    move-object v4, v2

    .line 225
    invoke-virtual/range {v4 .. v10}, Ln/f;->q(FFFFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v3, -0x3f800000    # -4.0f

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ln/f;->w(F)V

    .line 231
    .line 232
    .line 233
    const/high16 v5, -0x41800000    # -0.25f

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const v7, -0x41147ae1    # -0.46f

    .line 237
    .line 238
    .line 239
    const v8, 0x3e3851ec    # 0.18f

    .line 240
    .line 241
    .line 242
    const v9, -0x41051eb8    # -0.49f

    .line 243
    .line 244
    .line 245
    const v10, 0x3ed70a3d    # 0.42f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v3, 0x4029999a    # 2.65f

    .line 252
    .line 253
    .line 254
    const v4, -0x413d70a4    # -0.38f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 258
    .line 259
    .line 260
    const v5, -0x40e3d70a    # -0.61f

    .line 261
    .line 262
    .line 263
    const/high16 v6, 0x3e800000    # 0.25f

    .line 264
    .line 265
    const v7, -0x406a3d71    # -1.17f

    .line 266
    .line 267
    .line 268
    const v8, 0x3f170a3d    # 0.59f

    .line 269
    .line 270
    .line 271
    const v9, -0x4027ae14    # -1.69f

    .line 272
    .line 273
    .line 274
    const v10, 0x3f7ae148    # 0.98f

    .line 275
    .line 276
    .line 277
    move-object v4, v2

    .line 278
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 279
    .line 280
    .line 281
    const/high16 v3, -0x40800000    # -1.0f

    .line 282
    .line 283
    const v4, -0x3fe0a3d7    # -2.49f

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 287
    .line 288
    .line 289
    const v5, -0x428a3d71    # -0.06f

    .line 290
    .line 291
    .line 292
    const v6, -0x435c28f6    # -0.02f

    .line 293
    .line 294
    .line 295
    const v7, -0x420a3d71    # -0.12f

    .line 296
    .line 297
    .line 298
    const v8, -0x430a3d71    # -0.03f

    .line 299
    .line 300
    .line 301
    const v9, -0x41c7ae14    # -0.18f

    .line 302
    .line 303
    .line 304
    const v10, -0x430a3d71    # -0.03f

    .line 305
    .line 306
    .line 307
    move-object v4, v2

    .line 308
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 309
    .line 310
    .line 311
    const v5, -0x41d1eb85    # -0.17f

    .line 312
    .line 313
    .line 314
    const/4 v6, 0x0

    .line 315
    const v7, -0x4151eb85    # -0.34f

    .line 316
    .line 317
    .line 318
    const v8, 0x3db851ec    # 0.09f

    .line 319
    .line 320
    .line 321
    const v9, -0x4123d70a    # -0.43f

    .line 322
    .line 323
    .line 324
    const/high16 v10, 0x3e800000    # 0.25f

    .line 325
    .line 326
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const v3, 0x405d70a4    # 3.46f

    .line 330
    .line 331
    .line 332
    const/high16 v4, -0x40000000    # -2.0f

    .line 333
    .line 334
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 335
    .line 336
    .line 337
    const v5, -0x41fae148    # -0.13f

    .line 338
    .line 339
    .line 340
    const v6, 0x3e6147ae    # 0.22f

    .line 341
    .line 342
    .line 343
    const v7, -0x4270a3d7    # -0.07f

    .line 344
    .line 345
    .line 346
    const v8, 0x3efae148    # 0.49f

    .line 347
    .line 348
    .line 349
    const v9, 0x3df5c28f    # 0.12f

    .line 350
    .line 351
    .line 352
    const v10, 0x3f23d70a    # 0.64f

    .line 353
    .line 354
    .line 355
    move-object v4, v2

    .line 356
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 357
    .line 358
    .line 359
    const v3, 0x3fd33333    # 1.65f

    .line 360
    .line 361
    .line 362
    const v4, 0x40070a3d    # 2.11f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 366
    .line 367
    .line 368
    const v5, -0x42dc28f6    # -0.04f

    .line 369
    .line 370
    .line 371
    const v6, 0x3ea3d70a    # 0.32f

    .line 372
    .line 373
    .line 374
    const v8, 0x3f266666    # 0.65f

    .line 375
    .line 376
    .line 377
    const v9, -0x4270a3d7    # -0.07f

    .line 378
    .line 379
    .line 380
    const v10, 0x3f7ae148    # 0.98f

    .line 381
    .line 382
    .line 383
    move-object v4, v2

    .line 384
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    const v6, 0x3ea8f5c3    # 0.33f

    .line 389
    .line 390
    .line 391
    const v7, 0x3cf5c28f    # 0.03f

    .line 392
    .line 393
    .line 394
    const v8, 0x3f28f5c3    # 0.66f

    .line 395
    .line 396
    .line 397
    const v9, 0x3d8f5c29    # 0.07f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 401
    .line 402
    .line 403
    const v3, -0x3ff8f5c3    # -2.11f

    .line 404
    .line 405
    .line 406
    const v4, 0x3fd33333    # 1.65f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 410
    .line 411
    .line 412
    const v5, -0x41bd70a4    # -0.19f

    .line 413
    .line 414
    .line 415
    const v6, 0x3e19999a    # 0.15f

    .line 416
    .line 417
    .line 418
    const v7, -0x418a3d71    # -0.24f

    .line 419
    .line 420
    .line 421
    const v8, 0x3ed70a3d    # 0.42f

    .line 422
    .line 423
    .line 424
    const v9, -0x420a3d71    # -0.12f

    .line 425
    .line 426
    .line 427
    const v10, 0x3f23d70a    # 0.64f

    .line 428
    .line 429
    .line 430
    move-object v4, v2

    .line 431
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 432
    .line 433
    .line 434
    const v3, 0x405d70a4    # 3.46f

    .line 435
    .line 436
    .line 437
    const/high16 v4, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 440
    .line 441
    .line 442
    const v5, 0x3db851ec    # 0.09f

    .line 443
    .line 444
    .line 445
    const v6, 0x3e23d70a    # 0.16f

    .line 446
    .line 447
    .line 448
    const v7, 0x3e851eb8    # 0.26f

    .line 449
    .line 450
    .line 451
    const/high16 v8, 0x3e800000    # 0.25f

    .line 452
    .line 453
    const v9, 0x3ee147ae    # 0.44f

    .line 454
    .line 455
    .line 456
    const/high16 v10, 0x3e800000    # 0.25f

    .line 457
    .line 458
    move-object v4, v2

    .line 459
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 460
    .line 461
    .line 462
    const v5, 0x3d75c28f    # 0.06f

    .line 463
    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    const v7, 0x3df5c28f    # 0.12f

    .line 467
    .line 468
    .line 469
    const v8, -0x43dc28f6    # -0.01f

    .line 470
    .line 471
    .line 472
    const v9, 0x3e2e147b    # 0.17f

    .line 473
    .line 474
    .line 475
    const v10, -0x430a3d71    # -0.03f

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 479
    .line 480
    .line 481
    const v3, 0x401f5c29    # 2.49f

    .line 482
    .line 483
    .line 484
    const/high16 v4, -0x40800000    # -1.0f

    .line 485
    .line 486
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 487
    .line 488
    .line 489
    const v5, 0x3f051eb8    # 0.52f

    .line 490
    .line 491
    .line 492
    const v6, 0x3ecccccd    # 0.4f

    .line 493
    .line 494
    .line 495
    const v7, 0x3f8a3d71    # 1.08f

    .line 496
    .line 497
    .line 498
    const v8, 0x3f3ae148    # 0.73f

    .line 499
    .line 500
    .line 501
    const v9, 0x3fd851ec    # 1.69f

    .line 502
    .line 503
    .line 504
    const v10, 0x3f7ae148    # 0.98f

    .line 505
    .line 506
    .line 507
    move-object v4, v2

    .line 508
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 509
    .line 510
    .line 511
    const v3, 0x3ec28f5c    # 0.38f

    .line 512
    .line 513
    .line 514
    const v4, 0x4029999a    # 2.65f

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 518
    .line 519
    .line 520
    const v5, 0x3cf5c28f    # 0.03f

    .line 521
    .line 522
    .line 523
    const v6, 0x3e75c28f    # 0.24f

    .line 524
    .line 525
    .line 526
    const v7, 0x3e75c28f    # 0.24f

    .line 527
    .line 528
    .line 529
    const v8, 0x3ed70a3d    # 0.42f

    .line 530
    .line 531
    .line 532
    const v9, 0x3efae148    # 0.49f

    .line 533
    .line 534
    .line 535
    const v10, 0x3ed70a3d    # 0.42f

    .line 536
    .line 537
    .line 538
    move-object v4, v2

    .line 539
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 540
    .line 541
    .line 542
    const/high16 v3, 0x40800000    # 4.0f

    .line 543
    .line 544
    invoke-virtual {v2, v3}, Ln/f;->w(F)V

    .line 545
    .line 546
    .line 547
    const/high16 v5, 0x3e800000    # 0.25f

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    const v7, 0x3eeb851f    # 0.46f

    .line 551
    .line 552
    .line 553
    const v8, -0x41c7ae14    # -0.18f

    .line 554
    .line 555
    .line 556
    const v10, -0x4128f5c3    # -0.42f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 560
    .line 561
    .line 562
    const v3, 0x3ec28f5c    # 0.38f

    .line 563
    .line 564
    .line 565
    const v4, -0x3fd66666    # -2.65f

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 569
    .line 570
    .line 571
    const v5, 0x3f1c28f6    # 0.61f

    .line 572
    .line 573
    .line 574
    const/high16 v6, -0x41800000    # -0.25f

    .line 575
    .line 576
    const v7, 0x3f95c28f    # 1.17f

    .line 577
    .line 578
    .line 579
    const v8, -0x40e8f5c3    # -0.59f

    .line 580
    .line 581
    .line 582
    const v9, 0x3fd851ec    # 1.69f

    .line 583
    .line 584
    .line 585
    const v10, -0x40851eb8    # -0.98f

    .line 586
    .line 587
    .line 588
    move-object v4, v2

    .line 589
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 590
    .line 591
    .line 592
    const v3, 0x401f5c29    # 2.49f

    .line 593
    .line 594
    .line 595
    const/high16 v4, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 598
    .line 599
    .line 600
    const v5, 0x3d75c28f    # 0.06f

    .line 601
    .line 602
    .line 603
    const v6, 0x3ca3d70a    # 0.02f

    .line 604
    .line 605
    .line 606
    const v7, 0x3df5c28f    # 0.12f

    .line 607
    .line 608
    .line 609
    const v8, 0x3cf5c28f    # 0.03f

    .line 610
    .line 611
    .line 612
    const v9, 0x3e3851ec    # 0.18f

    .line 613
    .line 614
    .line 615
    const v10, 0x3cf5c28f    # 0.03f

    .line 616
    .line 617
    .line 618
    move-object v4, v2

    .line 619
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 620
    .line 621
    .line 622
    const v5, 0x3e2e147b    # 0.17f

    .line 623
    .line 624
    .line 625
    const/4 v6, 0x0

    .line 626
    const v7, 0x3eae147b    # 0.34f

    .line 627
    .line 628
    .line 629
    const v8, -0x4247ae14    # -0.09f

    .line 630
    .line 631
    .line 632
    const v9, 0x3edc28f6    # 0.43f

    .line 633
    .line 634
    .line 635
    const/high16 v10, -0x41800000    # -0.25f

    .line 636
    .line 637
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 638
    .line 639
    .line 640
    const v3, -0x3fa28f5c    # -3.46f

    .line 641
    .line 642
    .line 643
    const/high16 v4, 0x40000000    # 2.0f

    .line 644
    .line 645
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 646
    .line 647
    .line 648
    const v5, 0x3df5c28f    # 0.12f

    .line 649
    .line 650
    .line 651
    const v6, -0x419eb852    # -0.22f

    .line 652
    .line 653
    .line 654
    const v7, 0x3d8f5c29    # 0.07f

    .line 655
    .line 656
    .line 657
    const v8, -0x41051eb8    # -0.49f

    .line 658
    .line 659
    .line 660
    const v9, -0x420a3d71    # -0.12f

    .line 661
    .line 662
    .line 663
    const v10, -0x40dc28f6    # -0.64f

    .line 664
    .line 665
    .line 666
    move-object v4, v2

    .line 667
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 668
    .line 669
    .line 670
    const v3, -0x3ff8f5c3    # -2.11f

    .line 671
    .line 672
    .line 673
    const v4, -0x402ccccd    # -1.65f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ln/f;->l()V

    .line 680
    .line 681
    .line 682
    const v3, 0x418b999a    # 17.45f

    .line 683
    .line 684
    .line 685
    const v4, 0x413451ec    # 11.27f

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v3, v4}, Ln/f;->z(FF)V

    .line 689
    .line 690
    .line 691
    const v5, 0x3d23d70a    # 0.04f

    .line 692
    .line 693
    .line 694
    const v6, 0x3e9eb852    # 0.31f

    .line 695
    .line 696
    .line 697
    const v7, 0x3d4ccccd    # 0.05f

    .line 698
    .line 699
    .line 700
    const v8, 0x3f051eb8    # 0.52f

    .line 701
    .line 702
    .line 703
    const v9, 0x3d4ccccd    # 0.05f

    .line 704
    .line 705
    .line 706
    const v10, 0x3f3ae148    # 0.73f

    .line 707
    .line 708
    .line 709
    move-object v4, v2

    .line 710
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 711
    .line 712
    .line 713
    const/4 v5, 0x0

    .line 714
    const v6, 0x3e570a3d    # 0.21f

    .line 715
    .line 716
    .line 717
    const v7, -0x435c28f6    # -0.02f

    .line 718
    .line 719
    .line 720
    const v8, 0x3edc28f6    # 0.43f

    .line 721
    .line 722
    .line 723
    const v9, -0x42b33333    # -0.05f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 727
    .line 728
    .line 729
    const v3, -0x41f0a3d7    # -0.14f

    .line 730
    .line 731
    .line 732
    const v4, 0x3f90a3d7    # 1.13f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 736
    .line 737
    .line 738
    const v3, 0x3f63d70a    # 0.89f

    .line 739
    .line 740
    .line 741
    const v4, 0x3f333333    # 0.7f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 745
    .line 746
    .line 747
    const v3, 0x3f8a3d71    # 1.08f

    .line 748
    .line 749
    .line 750
    const v4, 0x3f570a3d    # 0.84f

    .line 751
    .line 752
    .line 753
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 754
    .line 755
    .line 756
    const v3, 0x3f9ae148    # 1.21f

    .line 757
    .line 758
    .line 759
    const v4, -0x40cccccd    # -0.7f

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 763
    .line 764
    .line 765
    const v3, -0x405d70a4    # -1.27f

    .line 766
    .line 767
    .line 768
    const v4, -0x40fd70a4    # -0.51f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 772
    .line 773
    .line 774
    const v3, -0x407ae148    # -1.04f

    .line 775
    .line 776
    .line 777
    const v4, -0x4128f5c3    # -0.42f

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 781
    .line 782
    .line 783
    const v3, -0x4099999a    # -0.9f

    .line 784
    .line 785
    .line 786
    const v4, 0x3f2e147b    # 0.68f

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 790
    .line 791
    .line 792
    const v5, -0x4123d70a    # -0.43f

    .line 793
    .line 794
    .line 795
    const v6, 0x3ea3d70a    # 0.32f

    .line 796
    .line 797
    .line 798
    const v7, -0x40a8f5c3    # -0.84f

    .line 799
    .line 800
    .line 801
    const v8, 0x3f0f5c29    # 0.56f

    .line 802
    .line 803
    .line 804
    const/high16 v9, -0x40600000    # -1.25f

    .line 805
    .line 806
    move-object v4, v2

    .line 807
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 808
    .line 809
    .line 810
    const v3, 0x3edc28f6    # 0.43f

    .line 811
    .line 812
    .line 813
    const v4, -0x407851ec    # -1.06f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 817
    .line 818
    .line 819
    const v3, -0x41dc28f6    # -0.16f

    .line 820
    .line 821
    .line 822
    const v4, 0x3f90a3d7    # 1.13f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 826
    .line 827
    .line 828
    const v3, -0x41b33333    # -0.2f

    .line 829
    .line 830
    .line 831
    const v4, 0x3faccccd    # 1.35f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 835
    .line 836
    .line 837
    const v3, -0x404ccccd    # -1.4f

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2, v3}, Ln/f;->w(F)V

    .line 841
    .line 842
    .line 843
    const v3, -0x41bd70a4    # -0.19f

    .line 844
    .line 845
    .line 846
    const v4, -0x40533333    # -1.35f

    .line 847
    .line 848
    .line 849
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 850
    .line 851
    .line 852
    const v3, -0x41dc28f6    # -0.16f

    .line 853
    .line 854
    .line 855
    const v4, -0x406f5c29    # -1.13f

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 859
    .line 860
    .line 861
    const v3, -0x407851ec    # -1.06f

    .line 862
    .line 863
    .line 864
    const v4, -0x4123d70a    # -0.43f

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 868
    .line 869
    .line 870
    const v6, -0x41c7ae14    # -0.18f

    .line 871
    .line 872
    .line 873
    const v7, -0x40ab851f    # -0.83f

    .line 874
    .line 875
    .line 876
    const v8, -0x412e147b    # -0.41f

    .line 877
    .line 878
    .line 879
    const v9, -0x40628f5c    # -1.23f

    .line 880
    .line 881
    .line 882
    const v10, -0x40ca3d71    # -0.71f

    .line 883
    .line 884
    .line 885
    move-object v4, v2

    .line 886
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 887
    .line 888
    .line 889
    const v3, -0x40970a3d    # -0.91f

    .line 890
    .line 891
    .line 892
    const v4, -0x40cccccd    # -0.7f

    .line 893
    .line 894
    .line 895
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 896
    .line 897
    .line 898
    const v3, 0x3edc28f6    # 0.43f

    .line 899
    .line 900
    .line 901
    const v4, -0x407851ec    # -1.06f

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 905
    .line 906
    .line 907
    const v3, -0x405d70a4    # -1.27f

    .line 908
    .line 909
    .line 910
    const v4, 0x3f028f5c    # 0.51f

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 914
    .line 915
    .line 916
    const v3, -0x40651eb8    # -1.21f

    .line 917
    .line 918
    .line 919
    const v4, -0x40cccccd    # -0.7f

    .line 920
    .line 921
    .line 922
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 923
    .line 924
    .line 925
    const v3, 0x3f8a3d71    # 1.08f

    .line 926
    .line 927
    .line 928
    const v4, -0x40a8f5c3    # -0.84f

    .line 929
    .line 930
    .line 931
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 932
    .line 933
    .line 934
    const v3, 0x3f63d70a    # 0.89f

    .line 935
    .line 936
    .line 937
    const v4, -0x40cccccd    # -0.7f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 941
    .line 942
    .line 943
    const v3, -0x41f0a3d7    # -0.14f

    .line 944
    .line 945
    .line 946
    const v4, -0x406f5c29    # -1.13f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 950
    .line 951
    .line 952
    const v5, -0x430a3d71    # -0.03f

    .line 953
    .line 954
    .line 955
    const v6, -0x416147ae    # -0.31f

    .line 956
    .line 957
    .line 958
    const v7, -0x42b33333    # -0.05f

    .line 959
    .line 960
    .line 961
    const v8, -0x40f5c28f    # -0.54f

    .line 962
    .line 963
    .line 964
    const v9, -0x42b33333    # -0.05f

    .line 965
    .line 966
    .line 967
    const v10, -0x40c28f5c    # -0.74f

    .line 968
    .line 969
    .line 970
    move-object v4, v2

    .line 971
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 972
    .line 973
    .line 974
    const v3, 0x3ca3d70a    # 0.02f

    .line 975
    .line 976
    .line 977
    const v4, 0x3d4ccccd    # 0.05f

    .line 978
    .line 979
    .line 980
    const v5, -0x4123d70a    # -0.43f

    .line 981
    .line 982
    .line 983
    const v6, -0x40c51eb8    # -0.73f

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2, v3, v5, v4, v6}, Ln/f;->D(FFFF)V

    .line 987
    .line 988
    .line 989
    const v3, 0x3e0f5c29    # 0.14f

    .line 990
    .line 991
    .line 992
    const v4, -0x406f5c29    # -1.13f

    .line 993
    .line 994
    .line 995
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 996
    .line 997
    .line 998
    const v3, -0x409c28f6    # -0.89f

    .line 999
    .line 1000
    .line 1001
    const v4, -0x40cccccd    # -0.7f

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1005
    .line 1006
    .line 1007
    const v3, -0x4075c28f    # -1.08f

    .line 1008
    .line 1009
    .line 1010
    const v4, -0x40a8f5c3    # -0.84f

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1014
    .line 1015
    .line 1016
    const v3, -0x40651eb8    # -1.21f

    .line 1017
    .line 1018
    .line 1019
    const v4, 0x3f333333    # 0.7f

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 1023
    .line 1024
    .line 1025
    const v3, 0x3fa28f5c    # 1.27f

    .line 1026
    .line 1027
    .line 1028
    const v4, 0x3f028f5c    # 0.51f

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1032
    .line 1033
    .line 1034
    const v3, 0x3f851eb8    # 1.04f

    .line 1035
    .line 1036
    .line 1037
    const v4, 0x3ed70a3d    # 0.42f

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1041
    .line 1042
    .line 1043
    const v3, -0x40d1eb85    # -0.68f

    .line 1044
    .line 1045
    .line 1046
    const v4, 0x3f666666    # 0.9f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 1050
    .line 1051
    .line 1052
    const v5, 0x3edc28f6    # 0.43f

    .line 1053
    .line 1054
    .line 1055
    const v6, -0x415c28f6    # -0.32f

    .line 1056
    .line 1057
    .line 1058
    const v7, 0x3f570a3d    # 0.84f

    .line 1059
    .line 1060
    .line 1061
    const v8, -0x40f0a3d7    # -0.56f

    .line 1062
    .line 1063
    .line 1064
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 1065
    .line 1066
    const v10, -0x40c51eb8    # -0.73f

    .line 1067
    .line 1068
    .line 1069
    move-object v4, v2

    .line 1070
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 1071
    .line 1072
    .line 1073
    const v3, 0x3f87ae14    # 1.06f

    .line 1074
    .line 1075
    .line 1076
    const v4, -0x4123d70a    # -0.43f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1080
    .line 1081
    .line 1082
    const v3, 0x3e23d70a    # 0.16f

    .line 1083
    .line 1084
    .line 1085
    const v4, -0x406f5c29    # -1.13f

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1089
    .line 1090
    .line 1091
    const v3, 0x3e4ccccd    # 0.2f

    .line 1092
    .line 1093
    .line 1094
    const v4, -0x40533333    # -1.35f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1098
    .line 1099
    .line 1100
    const v3, 0x3fb1eb85    # 1.39f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v3}, Ln/f;->w(F)V

    .line 1104
    .line 1105
    .line 1106
    const v3, 0x3e428f5c    # 0.19f

    .line 1107
    .line 1108
    .line 1109
    const v4, 0x3faccccd    # 1.35f

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1113
    .line 1114
    .line 1115
    const v3, 0x3e23d70a    # 0.16f

    .line 1116
    .line 1117
    .line 1118
    const v4, 0x3f90a3d7    # 1.13f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1122
    .line 1123
    .line 1124
    const v3, 0x3f87ae14    # 1.06f

    .line 1125
    .line 1126
    .line 1127
    const v4, 0x3edc28f6    # 0.43f

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1131
    .line 1132
    .line 1133
    const v6, 0x3e3851ec    # 0.18f

    .line 1134
    .line 1135
    .line 1136
    const v7, 0x3f547ae1    # 0.83f

    .line 1137
    .line 1138
    .line 1139
    const v8, 0x3ed1eb85    # 0.41f

    .line 1140
    .line 1141
    .line 1142
    const v9, 0x3f9d70a4    # 1.23f

    .line 1143
    .line 1144
    .line 1145
    const v10, 0x3f35c28f    # 0.71f

    .line 1146
    .line 1147
    .line 1148
    move-object v4, v2

    .line 1149
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 1150
    .line 1151
    .line 1152
    const v3, 0x3f68f5c3    # 0.91f

    .line 1153
    .line 1154
    .line 1155
    const v4, 0x3f333333    # 0.7f

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1159
    .line 1160
    .line 1161
    const v3, 0x3f87ae14    # 1.06f

    .line 1162
    .line 1163
    .line 1164
    const v4, -0x4123d70a    # -0.43f

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1168
    .line 1169
    .line 1170
    const v3, 0x3fa28f5c    # 1.27f

    .line 1171
    .line 1172
    .line 1173
    const v4, -0x40fd70a4    # -0.51f

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1177
    .line 1178
    .line 1179
    const v3, 0x3f9ae148    # 1.21f

    .line 1180
    .line 1181
    .line 1182
    const v4, 0x3f333333    # 0.7f

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v2, v4, v3}, Ln/f;->y(FF)V

    .line 1186
    .line 1187
    .line 1188
    const v3, -0x40770a3d    # -1.07f

    .line 1189
    .line 1190
    .line 1191
    const v4, 0x3f59999a    # 0.85f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1195
    .line 1196
    .line 1197
    const v3, -0x409c28f6    # -0.89f

    .line 1198
    .line 1199
    .line 1200
    const v4, 0x3f333333    # 0.7f

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1204
    .line 1205
    .line 1206
    const v3, 0x3e0f5c29    # 0.14f

    .line 1207
    .line 1208
    .line 1209
    const v4, 0x3f90a3d7    # 1.13f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v2, v3, v4}, Ln/f;->y(FF)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Ln/f;->l()V

    .line 1216
    .line 1217
    .line 1218
    const/high16 v3, 0x41400000    # 12.0f

    .line 1219
    .line 1220
    const/high16 v4, 0x41000000    # 8.0f

    .line 1221
    .line 1222
    invoke-virtual {v2, v3, v4}, Ln/f;->z(FF)V

    .line 1223
    .line 1224
    .line 1225
    const v5, -0x3ff28f5c    # -2.21f

    .line 1226
    .line 1227
    .line 1228
    const/4 v6, 0x0

    .line 1229
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1230
    .line 1231
    const v8, 0x3fe51eb8    # 1.79f

    .line 1232
    .line 1233
    .line 1234
    const/high16 v9, -0x3f800000    # -4.0f

    .line 1235
    .line 1236
    const/high16 v10, 0x40800000    # 4.0f

    .line 1237
    .line 1238
    move-object v4, v2

    .line 1239
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 1240
    .line 1241
    .line 1242
    const v3, 0x3fe51eb8    # 1.79f

    .line 1243
    .line 1244
    .line 1245
    const/high16 v4, 0x40800000    # 4.0f

    .line 1246
    .line 1247
    invoke-virtual {v2, v3, v4, v4, v4}, Ln/f;->D(FFFF)V

    .line 1248
    .line 1249
    .line 1250
    const v3, -0x401ae148    # -1.79f

    .line 1251
    .line 1252
    .line 1253
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1254
    .line 1255
    invoke-virtual {v2, v4, v3, v4, v5}, Ln/f;->D(FFFF)V

    .line 1256
    .line 1257
    .line 1258
    const/high16 v4, -0x3f800000    # -4.0f

    .line 1259
    .line 1260
    invoke-virtual {v2, v3, v4, v4, v4}, Ln/f;->D(FFFF)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v2}, Ln/f;->l()V

    .line 1264
    .line 1265
    .line 1266
    const/high16 v3, 0x41400000    # 12.0f

    .line 1267
    .line 1268
    const/high16 v4, 0x41600000    # 14.0f

    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v4}, Ln/f;->z(FF)V

    .line 1271
    .line 1272
    .line 1273
    const v5, -0x40733333    # -1.1f

    .line 1274
    .line 1275
    .line 1276
    const/high16 v7, -0x40000000    # -2.0f

    .line 1277
    .line 1278
    const v8, -0x4099999a    # -0.9f

    .line 1279
    .line 1280
    .line 1281
    const/high16 v9, -0x40000000    # -2.0f

    .line 1282
    .line 1283
    const/high16 v10, -0x40000000    # -2.0f

    .line 1284
    .line 1285
    move-object v4, v2

    .line 1286
    invoke-virtual/range {v4 .. v10}, Ln/f;->r(FFFFFF)V

    .line 1287
    .line 1288
    .line 1289
    const v3, 0x3f666666    # 0.9f

    .line 1290
    .line 1291
    .line 1292
    const/high16 v4, -0x40000000    # -2.0f

    .line 1293
    .line 1294
    const/high16 v5, 0x40000000    # 2.0f

    .line 1295
    .line 1296
    invoke-virtual {v2, v3, v4, v5, v4}, Ln/f;->D(FFFF)V

    .line 1297
    .line 1298
    .line 1299
    const/high16 v4, 0x40000000    # 2.0f

    .line 1300
    .line 1301
    invoke-virtual {v2, v4, v3, v4, v4}, Ln/f;->D(FFFF)V

    .line 1302
    .line 1303
    .line 1304
    const v3, -0x4099999a    # -0.9f

    .line 1305
    .line 1306
    .line 1307
    const/high16 v4, -0x40000000    # -2.0f

    .line 1308
    .line 1309
    invoke-virtual {v2, v3, v5, v4, v5}, Ln/f;->D(FFFF)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v2}, Ln/f;->l()V

    .line 1313
    .line 1314
    .line 1315
    iget-object v2, v2, Ln/f;->m:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v2, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-static {v0, v2, v1}, Ll0/e;->a(Ll0/e;Ljava/util/ArrayList;Lh0/O;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0}, Ll0/e;->b()Ll0/f;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    sput-object v0, Lf/c;->n:Ll0/f;

    .line 1327
    .line 1328
    goto/16 :goto_0

    .line 1329
    .line 1330
    :goto_1
    invoke-static {}, Lz2/l;->t()Ll0/f;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    const-string v2, "settings"

    .line 1335
    .line 1336
    const v3, 0x7f0f00a3

    .line 1337
    .line 1338
    .line 1339
    const/4 v6, 0x0

    .line 1340
    move-object v1, p0

    .line 1341
    invoke-direct/range {v1 .. v6}, Lcom/apkupdater/data/ui/Screen;-><init>(Ljava/lang/String;ILl0/f;Ll0/f;Ll3/f;)V

    .line 1342
    .line 1343
    .line 1344
    return-void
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/apkupdater/data/ui/Screen$Settings;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/apkupdater/data/ui/Screen$Settings;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x5f975b65

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Settings"

    return-object v0
.end method
