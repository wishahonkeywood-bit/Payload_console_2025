.class public final LW1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final l:LN1/y;

.field public final m:LN1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, LM1/r;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LW1/e;->n:Ljava/lang/String;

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
.end method

.method public constructor <init>(LN1/y;LN1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW1/e;->l:LN1/y;

    .line 5
    .line 6
    iput-object p2, p0, LW1/e;->m:LN1/o;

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

.method public static a(LN1/y;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, LN1/y;->R1(LN1/y;)Ljava/util/HashSet;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, [Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, LN1/y;->f:LN1/G;

    .line 20
    .line 21
    iget-object v4, v3, LN1/G;->t:LM1/a;

    .line 22
    .line 23
    iget-object v4, v4, LM1/a;->c:LM1/B;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    array-length v7, v1

    .line 35
    if-lez v7, :cond_0

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v7, 0x0

    .line 40
    :goto_0
    iget-object v8, v3, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 41
    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x6

    .line 45
    if-eqz v7, :cond_6

    .line 46
    .line 47
    array-length v12, v1

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    :goto_1
    if-ge v13, v12, :cond_7

    .line 54
    .line 55
    aget-object v2, v1, v13

    .line 56
    .line 57
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6, v2}, LV1/r;->i(Ljava/lang/String;)LV1/p;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "Prerequisite "

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v2, " doesn\'t exist; not enqueuing"

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, LW1/e;->n:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v3, v2}, LM1/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_2
    const/4 v1, 0x1

    .line 96
    const/4 v2, 0x0

    .line 97
    goto/16 :goto_18

    .line 98
    .line 99
    :cond_2
    iget v2, v6, LV1/p;->b:I

    .line 100
    .line 101
    if-ne v2, v10, :cond_3

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v6, 0x0

    .line 106
    :goto_3
    and-int/2addr v14, v6

    .line 107
    if-ne v2, v9, :cond_4

    .line 108
    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    if-ne v2, v11, :cond_5

    .line 113
    .line 114
    const/4 v15, 0x1

    .line 115
    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const/4 v14, 0x1

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    :cond_7
    iget-object v2, v0, LN1/y;->g:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/4 v12, 0x1

    .line 130
    xor-int/2addr v6, v12

    .line 131
    if-eqz v6, :cond_19

    .line 132
    .line 133
    if-nez v7, :cond_19

    .line 134
    .line 135
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12, v2}, LV1/r;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    if-nez v13, :cond_19

    .line 148
    .line 149
    iget v13, v0, LN1/y;->h:I

    .line 150
    .line 151
    if-eq v13, v10, :cond_c

    .line 152
    .line 153
    if-ne v13, v9, :cond_8

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    const/4 v10, 0x2

    .line 157
    if-ne v13, v10, :cond_a

    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_a

    .line 168
    .line 169
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    move-object/from16 v11, v18

    .line 174
    .line 175
    check-cast v11, LV1/o;

    .line 176
    .line 177
    iget v11, v11, LV1/o;->b:I

    .line 178
    .line 179
    const/4 v9, 0x1

    .line 180
    if-eq v11, v9, :cond_1

    .line 181
    .line 182
    if-ne v11, v10, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    const/4 v9, 0x4

    .line 186
    const/4 v11, 0x6

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    new-instance v9, LW1/c;

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    invoke-direct {v9, v3, v2, v10}, LW1/c;-><init>(LN1/G;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, LW1/d;->run()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_b

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, LV1/o;

    .line 216
    .line 217
    iget-object v11, v11, LV1/o;->a:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v9, v11}, LV1/r;->a(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    move/from16 v21, v6

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    goto/16 :goto_11

    .line 227
    .line 228
    :cond_c
    :goto_7
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->p()LV1/c;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    new-instance v9, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_14

    .line 246
    .line 247
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, LV1/o;

    .line 252
    .line 253
    iget-object v10, v12, LV1/o;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v11

    .line 259
    .line 260
    const-string v11, "SELECT COUNT(*)>0 FROM dependency WHERE prerequisite_id=?"

    .line 261
    .line 262
    move/from16 v21, v6

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    invoke-static {v6, v11}, Lx1/A;->b(ILjava/lang/String;)Lx1/A;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    if-nez v10, :cond_d

    .line 270
    .line 271
    invoke-virtual {v11, v6}, Lx1/A;->S(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    invoke-virtual {v11, v6, v10}, Lx1/A;->j(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_9
    iget-object v6, v7, LV1/c;->l:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Lx1/x;

    .line 281
    .line 282
    invoke-virtual {v6}, Lx1/x;->b()V

    .line 283
    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    invoke-virtual {v6, v11, v10}, Lx1/x;->l(LB1/h;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_e

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 298
    .line 299
    .line 300
    move-result v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    if-eqz v17, :cond_f

    .line 302
    .line 303
    const/16 v17, 0x1

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_e

    .line 308
    :cond_e
    const/4 v10, 0x0

    .line 309
    :cond_f
    const/16 v17, 0x0

    .line 310
    .line 311
    :goto_a
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11}, Lx1/A;->k()V

    .line 315
    .line 316
    .line 317
    if-nez v17, :cond_13

    .line 318
    .line 319
    iget v6, v12, LV1/o;->b:I

    .line 320
    .line 321
    const/4 v11, 0x3

    .line 322
    if-ne v6, v11, :cond_10

    .line 323
    .line 324
    const/16 v17, 0x1

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_10
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_b
    and-int v14, v14, v17

    .line 330
    .line 331
    const/4 v10, 0x4

    .line 332
    if-ne v6, v10, :cond_11

    .line 333
    .line 334
    const/16 v16, 0x1

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_11
    const/4 v10, 0x6

    .line 338
    if-ne v6, v10, :cond_12

    .line 339
    .line 340
    const/4 v15, 0x1

    .line 341
    :cond_12
    :goto_c
    iget-object v6, v12, LV1/o;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_13
    const/4 v11, 0x3

    .line 348
    :goto_d
    move-object/from16 v11, v20

    .line 349
    .line 350
    move/from16 v6, v21

    .line 351
    .line 352
    const/4 v10, 0x3

    .line 353
    goto :goto_8

    .line 354
    :goto_e
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11}, Lx1/A;->k()V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_14
    move/from16 v21, v6

    .line 362
    .line 363
    const/4 v6, 0x4

    .line 364
    if-ne v13, v6, :cond_17

    .line 365
    .line 366
    if-nez v15, :cond_15

    .line 367
    .line 368
    if-eqz v16, :cond_17

    .line 369
    .line 370
    :cond_15
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6, v2}, LV1/r;->j(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-eqz v9, :cond_16

    .line 387
    .line 388
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    check-cast v9, LV1/o;

    .line 393
    .line 394
    iget-object v9, v9, LV1/o;->a:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v6, v9}, LV1/r;->a(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_16
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    :cond_17
    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, [Ljava/lang/String;

    .line 412
    .line 413
    array-length v6, v1

    .line 414
    if-lez v6, :cond_18

    .line 415
    .line 416
    const/4 v7, 0x1

    .line 417
    goto :goto_10

    .line 418
    :cond_18
    const/4 v7, 0x0

    .line 419
    :goto_10
    const/4 v6, 0x0

    .line 420
    goto :goto_11

    .line 421
    :cond_19
    move/from16 v21, v6

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :goto_11
    iget-object v9, v0, LN1/y;->i:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    move v12, v6

    .line 431
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_21

    .line 436
    .line 437
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, LM1/D;

    .line 442
    .line 443
    iget-object v10, v6, LM1/D;->b:LV1/p;

    .line 444
    .line 445
    if-eqz v7, :cond_1c

    .line 446
    .line 447
    if-nez v14, :cond_1c

    .line 448
    .line 449
    const/4 v11, 0x4

    .line 450
    if-eqz v16, :cond_1a

    .line 451
    .line 452
    iput v11, v10, LV1/p;->b:I

    .line 453
    .line 454
    const/4 v13, 0x6

    .line 455
    goto :goto_13

    .line 456
    :cond_1a
    const/4 v13, 0x6

    .line 457
    if-eqz v15, :cond_1b

    .line 458
    .line 459
    iput v13, v10, LV1/p;->b:I

    .line 460
    .line 461
    goto :goto_13

    .line 462
    :cond_1b
    const/4 v11, 0x5

    .line 463
    iput v11, v10, LV1/p;->b:I

    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_1c
    const/4 v13, 0x6

    .line 467
    iput-wide v4, v10, LV1/p;->n:J

    .line 468
    .line 469
    :goto_13
    iget v11, v10, LV1/p;->b:I

    .line 470
    .line 471
    const/4 v13, 0x1

    .line 472
    if-ne v11, v13, :cond_1d

    .line 473
    .line 474
    const/4 v12, 0x1

    .line 475
    :cond_1d
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    iget-object v13, v3, LN1/G;->w:Ljava/util/List;

    .line 480
    .line 481
    invoke-static {v13, v10}, LW0/b;->F0(Ljava/util/List;LV1/p;)LV1/p;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    iget-object v13, v11, LV1/r;->a:Lx1/x;

    .line 486
    .line 487
    invoke-virtual {v13}, Lx1/x;->b()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13}, Lx1/x;->c()V

    .line 491
    .line 492
    .line 493
    :try_start_1
    iget-object v11, v11, LV1/r;->b:LV1/b;

    .line 494
    .line 495
    invoke-virtual {v11, v10}, Lx1/e;->f(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v13}, Lx1/x;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 499
    .line 500
    .line 501
    invoke-virtual {v13}, Lx1/x;->j()V

    .line 502
    .line 503
    .line 504
    const-string v10, "id.toString()"

    .line 505
    .line 506
    iget-object v11, v6, LM1/D;->a:Ljava/util/UUID;

    .line 507
    .line 508
    if-eqz v7, :cond_1f

    .line 509
    .line 510
    array-length v13, v1

    .line 511
    move-object/from16 v19, v3

    .line 512
    .line 513
    const/4 v3, 0x0

    .line 514
    :goto_14
    if-ge v3, v13, :cond_1e

    .line 515
    .line 516
    move-wide/from16 v22, v4

    .line 517
    .line 518
    aget-object v4, v1, v3

    .line 519
    .line 520
    new-instance v5, LV1/a;

    .line 521
    .line 522
    move-object/from16 v20, v1

    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v5, v1, v4}, LV1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->p()LV1/c;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget-object v4, v1, LV1/c;->l:Ljava/lang/Object;

    .line 539
    .line 540
    move-object/from16 v24, v4

    .line 541
    .line 542
    check-cast v24, Lx1/x;

    .line 543
    .line 544
    invoke-virtual/range {v24 .. v24}, Lx1/x;->b()V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v24 .. v24}, Lx1/x;->c()V

    .line 548
    .line 549
    .line 550
    :try_start_2
    iget-object v1, v1, LV1/c;->m:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lx1/e;

    .line 553
    .line 554
    invoke-virtual {v1, v5}, Lx1/e;->f(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    check-cast v4, Lx1/x;

    .line 558
    .line 559
    invoke-virtual {v4}, Lx1/x;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v24 .. v24}, Lx1/x;->j()V

    .line 563
    .line 564
    .line 565
    add-int/lit8 v3, v3, 0x1

    .line 566
    .line 567
    move-object/from16 v1, v20

    .line 568
    .line 569
    move-wide/from16 v4, v22

    .line 570
    .line 571
    goto :goto_14

    .line 572
    :catchall_1
    move-exception v0

    .line 573
    invoke-virtual/range {v24 .. v24}, Lx1/x;->j()V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_1e
    move-object/from16 v20, v1

    .line 578
    .line 579
    :goto_15
    move-wide/from16 v22, v4

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_1f
    move-object/from16 v20, v1

    .line 583
    .line 584
    move-object/from16 v19, v3

    .line 585
    .line 586
    goto :goto_15

    .line 587
    :goto_16
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->v()LV1/t;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v3, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    iget-object v4, v6, LM1/D;->c:Ljava/util/Set;

    .line 599
    .line 600
    invoke-virtual {v1, v3, v4}, LV1/t;->s(Ljava/lang/String;Ljava/util/Set;)V

    .line 601
    .line 602
    .line 603
    if-eqz v21, :cond_20

    .line 604
    .line 605
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->s()LV1/l;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    new-instance v3, LV1/k;

    .line 610
    .line 611
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-static {v4, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-direct {v3, v2, v4}, LV1/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    iget-object v4, v1, LV1/l;->m:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Lx1/x;

    .line 624
    .line 625
    invoke-virtual {v4}, Lx1/x;->b()V

    .line 626
    .line 627
    .line 628
    iget-object v4, v1, LV1/l;->m:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v4, Lx1/x;

    .line 631
    .line 632
    invoke-virtual {v4}, Lx1/x;->c()V

    .line 633
    .line 634
    .line 635
    :try_start_3
    iget-object v4, v1, LV1/l;->n:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v4, Lx1/e;

    .line 638
    .line 639
    invoke-virtual {v4, v3}, Lx1/e;->f(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-object v3, v1, LV1/l;->m:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Lx1/x;

    .line 645
    .line 646
    invoke-virtual {v3}, Lx1/x;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 647
    .line 648
    .line 649
    iget-object v1, v1, LV1/l;->m:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lx1/x;

    .line 652
    .line 653
    invoke-virtual {v1}, Lx1/x;->j()V

    .line 654
    .line 655
    .line 656
    goto :goto_17

    .line 657
    :catchall_2
    move-exception v0

    .line 658
    iget-object v1, v1, LV1/l;->m:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lx1/x;

    .line 661
    .line 662
    invoke-virtual {v1}, Lx1/x;->j()V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_20
    :goto_17
    move-object/from16 v3, v19

    .line 667
    .line 668
    move-object/from16 v1, v20

    .line 669
    .line 670
    move-wide/from16 v4, v22

    .line 671
    .line 672
    goto/16 :goto_12

    .line 673
    .line 674
    :catchall_3
    move-exception v0

    .line 675
    invoke-virtual {v13}, Lx1/x;->j()V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_21
    move v2, v12

    .line 680
    const/4 v1, 0x1

    .line 681
    :goto_18
    iput-boolean v1, v0, LN1/y;->l:Z

    .line 682
    .line 683
    return v2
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


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, LW1/e;->m:LN1/o;

    .line 2
    .line 3
    iget-object v1, p0, LW1/e;->l:LN1/y;

    .line 4
    .line 5
    const-string v2, "WorkContinuation has cycles ("

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, LN1/y;->f:LN1/G;

    .line 11
    .line 12
    :try_start_1
    new-instance v4, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v4}, LN1/y;->Q1(LN1/y;Ljava/util/HashSet;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    iget-object v2, v3, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    invoke-virtual {v2}, Lx1/x;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :try_start_2
    iget-object v4, v3, LN1/G;->t:LM1/a;

    .line 29
    .line 30
    invoke-static {v2, v4, v1}, LW0/b;->T(Landroidx/work/impl/WorkDatabase;LM1/a;LN1/y;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, LW1/e;->a(LN1/y;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2}, Lx1/x;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-virtual {v2}, Lx1/x;->j()V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v1, v3, LN1/G;->s:Landroid/content/Context;

    .line 46
    .line 47
    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v1, v2, v4}, LW1/m;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v3, LN1/G;->t:LM1/a;

    .line 54
    .line 55
    iget-object v2, v3, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 56
    .line 57
    iget-object v3, v3, LN1/G;->w:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v1, v2, v3}, LN1/w;->b(LM1/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    sget-object v1, LM1/y;->a:LM1/x;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, LN1/o;->a(Lz2/l;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    invoke-virtual {v2}, Lx1/x;->j()V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :goto_1
    new-instance v2, LM1/v;

    .line 100
    .line 101
    invoke-direct {v2, v1}, LM1/v;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, LN1/o;->a(Lz2/l;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-void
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
