.class public final LH3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/C;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LH3/b;->a:Z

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


# virtual methods
.method public final a(LH3/f;)LC3/Q;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "call"

    .line 8
    .line 9
    const-string v4, "HTTP "

    .line 10
    .line 11
    iget-object v5, v0, LH3/f;->d:LG3/e;

    .line 12
    .line 13
    invoke-static {v5}, LI2/q;->x(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, v5, LG3/e;->d:LH3/d;

    .line 17
    .line 18
    iget-object v7, v5, LG3/e;->b:LC3/t;

    .line 19
    .line 20
    iget-object v8, v5, LG3/e;->a:LG3/j;

    .line 21
    .line 22
    iget-object v9, v5, LG3/e;->g:LG3/l;

    .line 23
    .line 24
    iget-object v10, v0, LH3/f;->e:LC3/L;

    .line 25
    .line 26
    iget-object v0, v10, LC3/L;->d:LC3/O;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v11

    .line 32
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, v10}, LH3/d;->f(LC3/L;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v14, v10, LC3/L;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v14}, LV1/f;->Y(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v14
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a

    .line 47
    if-eqz v14, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    :try_start_2
    const-string v14, "100-continue"

    .line 52
    .line 53
    const-string v15, "Expect"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    .line 55
    :try_start_3
    iget-object v13, v10, LC3/L;->c:LC3/z;

    .line 56
    .line 57
    invoke-virtual {v13, v15}, LC3/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6

    .line 61
    :try_start_4
    invoke-static {v14, v13}, Lt3/m;->k1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 65
    if-eqz v13, :cond_0

    .line 66
    .line 67
    :try_start_5
    invoke-interface {v6}, LH3/d;->g()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    :try_start_6
    invoke-virtual {v5, v13}, LG3/e;->c(Z)LC3/P;

    .line 72
    .line 73
    .line 74
    move-result-object v14
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 75
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 79
    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    goto :goto_2

    .line 83
    :catch_0
    move-exception v0

    .line 84
    move-object/from16 v18, v4

    .line 85
    .line 86
    move-object/from16 v16, v14

    .line 87
    .line 88
    const/4 v13, 0x1

    .line 89
    :goto_0
    const/4 v14, 0x0

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :catch_1
    move-exception v0

    .line 93
    :goto_1
    move-object/from16 v18, v4

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    const/4 v14, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :catch_2
    move-exception v0

    .line 102
    move-object v13, v0

    .line 103
    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v13}, LG3/e;->d(Ljava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    throw v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 113
    :cond_0
    const/4 v13, 0x1

    .line 114
    const/4 v14, 0x0

    .line 115
    :goto_2
    if-nez v14, :cond_1

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    :try_start_9
    iput-boolean v15, v5, LG3/e;->e:Z

    .line 119
    .line 120
    iget-object v15, v10, LC3/L;->d:LC3/O;

    .line 121
    .line 122
    invoke-static {v15}, LI2/q;->x(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 123
    .line 124
    .line 125
    move/from16 v17, v13

    .line 126
    .line 127
    move-object/from16 v16, v14

    .line 128
    .line 129
    :try_start_a
    invoke-virtual {v15}, LC3/O;->a()J

    .line 130
    .line 131
    .line 132
    move-result-wide v13

    .line 133
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v10, v13, v14}, LH3/d;->h(LC3/L;J)LQ3/G;

    .line 140
    .line 141
    .line 142
    move-result-object v15
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 143
    move-object/from16 v18, v4

    .line 144
    .line 145
    :try_start_b
    new-instance v4, LG3/c;

    .line 146
    .line 147
    invoke-direct {v4, v5, v15, v13, v14}, LG3/c;-><init>(LG3/e;LQ3/G;J)V

    .line 148
    .line 149
    .line 150
    invoke-static {v4}, LI2/q;->m(LQ3/G;)LQ3/B;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v4}, LC3/O;->c(LQ3/j;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, LQ3/B;->close()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :goto_3
    move/from16 v13, v17

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :catch_3
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :catch_4
    move-exception v0

    .line 167
    move-object/from16 v18, v4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_5
    move-exception v0

    .line 171
    move-object/from16 v18, v4

    .line 172
    .line 173
    move/from16 v17, v13

    .line 174
    .line 175
    move-object/from16 v16, v14

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_1
    move-object/from16 v18, v4

    .line 179
    .line 180
    move/from16 v17, v13

    .line 181
    .line 182
    move-object/from16 v16, v14

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    invoke-virtual {v8, v5, v4, v14, v13}, LG3/j;->i(LG3/e;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 188
    .line 189
    .line 190
    iget-object v0, v9, LG3/l;->g:LJ3/t;

    .line 191
    .line 192
    if-eqz v0, :cond_2

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_2
    invoke-interface {v6}, LH3/d;->e()LG3/l;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, LG3/l;->l()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    .line 200
    .line 201
    .line 202
    :goto_4
    move/from16 v13, v17

    .line 203
    .line 204
    const/4 v14, 0x0

    .line 205
    goto :goto_5

    .line 206
    :catch_6
    move-exception v0

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    move-object/from16 v18, v4

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    :try_start_c
    invoke-virtual {v8, v5, v4, v13, v14}, LG3/j;->i(LG3/e;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    .line 214
    .line 215
    .line 216
    move-object/from16 v16, v14

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    :goto_5
    :try_start_d
    invoke-interface {v6}, LH3/d;->a()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 220
    .line 221
    .line 222
    move v15, v13

    .line 223
    move-object v13, v14

    .line 224
    goto :goto_8

    .line 225
    :catch_7
    move-exception v0

    .line 226
    move-object v4, v0

    .line 227
    :try_start_e
    invoke-virtual {v5, v4}, LG3/e;->d(Ljava/io/IOException;)V

    .line 228
    .line 229
    .line 230
    throw v4
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 231
    :catch_8
    move-exception v0

    .line 232
    goto :goto_7

    .line 233
    :catch_9
    move-exception v0

    .line 234
    :goto_6
    move-object/from16 v16, v14

    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    goto :goto_7

    .line 238
    :catch_a
    move-exception v0

    .line 239
    move-object/from16 v18, v4

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v14, 0x0

    .line 243
    goto :goto_6

    .line 244
    :catch_b
    move-exception v0

    .line 245
    move-object/from16 v18, v4

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    const/4 v14, 0x0

    .line 249
    :try_start_f
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v0}, LG3/e;->d(Ljava/io/IOException;)V

    .line 256
    .line 257
    .line 258
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 259
    :goto_7
    instance-of v4, v0, LJ3/a;

    .line 260
    .line 261
    if-nez v4, :cond_11

    .line 262
    .line 263
    iget-boolean v4, v5, LG3/e;->f:Z

    .line 264
    .line 265
    if-eqz v4, :cond_10

    .line 266
    .line 267
    move v15, v13

    .line 268
    move-object v13, v0

    .line 269
    :goto_8
    if-nez v16, :cond_4

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    :try_start_10
    invoke-virtual {v5, v4}, LG3/e;->c(Z)LC3/P;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    invoke-static/range {v16 .. v16}, LI2/q;->x(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    if-eqz v15, :cond_4

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v0, v16

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    goto :goto_a

    .line 291
    :goto_9
    move-object/from16 v3, p0

    .line 292
    .line 293
    goto/16 :goto_10

    .line 294
    .line 295
    :cond_4
    move-object/from16 v0, v16

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :catch_c
    move-exception v0

    .line 299
    goto :goto_9

    .line 300
    :goto_a
    iput-object v10, v0, LC3/P;->a:LC3/L;

    .line 301
    .line 302
    iget-object v4, v9, LG3/l;->e:LC3/x;

    .line 303
    .line 304
    iput-object v4, v0, LC3/P;->e:LC3/x;

    .line 305
    .line 306
    iput-wide v11, v0, LC3/P;->k:J

    .line 307
    .line 308
    move v4, v15

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    iput-wide v14, v0, LC3/P;->l:J

    .line 314
    .line 315
    invoke-virtual {v0}, LC3/P;->a()LC3/Q;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iget v14, v0, LC3/Q;->o:I

    .line 320
    .line 321
    const/16 v15, 0x64

    .line 322
    .line 323
    if-ne v14, v15, :cond_5

    .line 324
    .line 325
    :goto_b
    const/4 v14, 0x0

    .line 326
    goto :goto_c

    .line 327
    :cond_5
    const/16 v15, 0x66

    .line 328
    .line 329
    if-gt v15, v14, :cond_7

    .line 330
    .line 331
    const/16 v15, 0xc8

    .line 332
    .line 333
    if-ge v14, v15, :cond_7

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :goto_c
    invoke-virtual {v5, v14}, LG3/e;->c(Z)LC3/P;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    if-eqz v4, :cond_6

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_6
    iput-object v10, v0, LC3/P;->a:LC3/L;

    .line 352
    .line 353
    iget-object v4, v9, LG3/l;->e:LC3/x;

    .line 354
    .line 355
    iput-object v4, v0, LC3/P;->e:LC3/x;

    .line 356
    .line 357
    iput-wide v11, v0, LC3/P;->k:J

    .line 358
    .line 359
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v9

    .line 363
    iput-wide v9, v0, LC3/P;->l:J

    .line 364
    .line 365
    invoke-virtual {v0}, LC3/P;->a()LC3/Q;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget v14, v0, LC3/Q;->o:I

    .line 370
    .line 371
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v8, v3}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    .line 375
    .line 376
    .line 377
    move-object/from16 v3, p0

    .line 378
    .line 379
    :try_start_11
    iget-boolean v4, v3, LH3/b;->a:Z

    .line 380
    .line 381
    if-eqz v4, :cond_8

    .line 382
    .line 383
    const/16 v4, 0x65

    .line 384
    .line 385
    if-ne v14, v4, :cond_8

    .line 386
    .line 387
    invoke-virtual {v0}, LC3/Q;->k()LC3/P;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v4, LD3/b;->c:LC3/T;

    .line 392
    .line 393
    iput-object v4, v0, LC3/P;->g:LC3/U;

    .line 394
    .line 395
    invoke-virtual {v0}, LC3/P;->a()LC3/Q;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_d

    .line 400
    :catch_d
    move-exception v0

    .line 401
    goto/16 :goto_10

    .line 402
    .line 403
    :cond_8
    invoke-virtual {v0}, LC3/Q;->k()LC3/P;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v5, v0}, LG3/e;->b(LC3/Q;)LC3/T;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v4, LC3/P;->g:LC3/U;

    .line 412
    .line 413
    invoke-virtual {v4}, LC3/P;->a()LC3/Q;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    :goto_d
    iget-object v4, v0, LC3/Q;->l:LC3/L;

    .line 418
    .line 419
    iget-object v4, v4, LC3/L;->c:LC3/z;

    .line 420
    .line 421
    invoke-virtual {v4, v1}, LC3/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v2, v4}, Lt3/m;->k1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_9

    .line 430
    .line 431
    invoke-static {v0, v1}, LC3/Q;->d(LC3/Q;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v2, v1}, Lt3/m;->k1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_a

    .line 440
    .line 441
    :cond_9
    invoke-interface {v6}, LH3/d;->e()LG3/l;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, LG3/l;->l()V

    .line 446
    .line 447
    .line 448
    :cond_a
    const/16 v1, 0xcc

    .line 449
    .line 450
    if-eq v14, v1, :cond_b

    .line 451
    .line 452
    const/16 v1, 0xcd

    .line 453
    .line 454
    if-ne v14, v1, :cond_e

    .line 455
    .line 456
    :cond_b
    iget-object v1, v0, LC3/Q;->r:LC3/U;

    .line 457
    .line 458
    if-eqz v1, :cond_c

    .line 459
    .line 460
    invoke-virtual {v1}, LC3/U;->d()J

    .line 461
    .line 462
    .line 463
    move-result-wide v1

    .line 464
    goto :goto_e

    .line 465
    :cond_c
    const-wide/16 v1, -0x1

    .line 466
    .line 467
    :goto_e
    const-wide/16 v4, 0x0

    .line 468
    .line 469
    cmp-long v6, v1, v4

    .line 470
    .line 471
    if-lez v6, :cond_e

    .line 472
    .line 473
    new-instance v1, Ljava/net/ProtocolException;

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    move-object/from16 v4, v18

    .line 478
    .line 479
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v4, " had non-zero Content-Length: "

    .line 486
    .line 487
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, LC3/Q;->r:LC3/U;

    .line 491
    .line 492
    if-eqz v0, :cond_d

    .line 493
    .line 494
    invoke-virtual {v0}, LC3/U;->d()J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    goto :goto_f

    .line 503
    :cond_d
    const/4 v14, 0x0

    .line 504
    :goto_f
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 515
    :cond_e
    return-object v0

    .line 516
    :goto_10
    if-eqz v13, :cond_f

    .line 517
    .line 518
    invoke-static {v13, v0}, LI2/q;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    throw v13

    .line 522
    :cond_f
    throw v0

    .line 523
    :cond_10
    move-object/from16 v3, p0

    .line 524
    .line 525
    throw v0

    .line 526
    :cond_11
    move-object/from16 v3, p0

    .line 527
    .line 528
    throw v0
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
