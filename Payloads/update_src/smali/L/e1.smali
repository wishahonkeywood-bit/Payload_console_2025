.class public final LL/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL/e1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LL/e1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LL/e1;->a:LL/e1;

    .line 7
    .line 8
    const/16 v0, 0x38

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, LL/e1;->b:F

    .line 12
    .line 13
    const/16 v0, 0x118

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, LL/e1;->c:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    int-to-float v0, v0

    .line 20
    sput v0, LL/e1;->d:F

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, LL/e1;->e:F

    .line 25
    .line 26
    return-void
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

.method public static c(LP/m;I)LL/M2;
    .locals 1

    .line 1
    check-cast p0, LP/q;

    .line 2
    .line 3
    const p1, -0x1c1cd5e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LP/q;->U(I)V

    .line 7
    .line 8
    .line 9
    sget-object p1, LL/d0;->a:LP/m1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LL/b0;

    .line 16
    .line 17
    invoke-static {p1, p0}, LL/e1;->d(LL/b0;LP/m;)LL/M2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, LP/q;->t(Z)V

    .line 23
    .line 24
    .line 25
    return-object p1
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

.method public static d(LL/b0;LP/m;)LL/M2;
    .locals 89

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LP/q;

    .line 6
    .line 7
    const v2, -0x116d1d39

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, LP/q;->U(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, LL/b0;->W:LL/M2;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, LL/M2;

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    const v10, 0x3ec28f5c    # 0.38f

    .line 34
    .line 35
    .line 36
    invoke-static {v8, v9, v10}, Lh0/t;->b(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v11

    .line 44
    sget-wide v18, Lh0/t;->e:J

    .line 45
    .line 46
    const/16 v13, 0x1a

    .line 47
    .line 48
    invoke-static {v0, v13}, LL/d0;->d(LL/b0;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v20

    .line 52
    const/4 v14, 0x2

    .line 53
    invoke-static {v0, v14}, LL/d0;->d(LL/b0;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v22

    .line 57
    sget-object v15, LH/d0;->a:LP/P;

    .line 58
    .line 59
    invoke-virtual {v1, v15}, LP/q;->m(LP/u0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    move-object/from16 v24, v15

    .line 64
    .line 65
    check-cast v24, LH/c0;

    .line 66
    .line 67
    invoke-static {v0, v13}, LL/d0;->d(LL/b0;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v25

    .line 71
    const/16 v15, 0x18

    .line 72
    .line 73
    invoke-static {v0, v15}, LL/d0;->d(LL/b0;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v27

    .line 77
    move-wide v15, v11

    .line 78
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    const v12, 0x3df5c28f    # 0.12f

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v11, v12}, Lh0/t;->b(JF)J

    .line 86
    .line 87
    .line 88
    move-result-wide v29

    .line 89
    invoke-static {v0, v14}, LL/d0;->d(LL/b0;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v31

    .line 93
    const/16 v10, 0x13

    .line 94
    .line 95
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v33

    .line 99
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v35

    .line 103
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    const v13, 0x3ec28f5c    # 0.38f

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v37

    .line 114
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 115
    .line 116
    .line 117
    move-result-wide v39

    .line 118
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v41

    .line 122
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v43

    .line 126
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v11

    .line 130
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v45

    .line 134
    invoke-static {v0, v14}, LL/d0;->d(LL/b0;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v47

    .line 138
    const/16 v11, 0x1a

    .line 139
    .line 140
    invoke-static {v0, v11}, LL/d0;->d(LL/b0;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v49

    .line 144
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v51

    .line 148
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v11

    .line 152
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 153
    .line 154
    .line 155
    move-result-wide v53

    .line 156
    invoke-static {v0, v14}, LL/d0;->d(LL/b0;I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v55

    .line 160
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v57

    .line 164
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v59

    .line 168
    invoke-static {v0, v3}, LL/d0;->d(LL/b0;I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 173
    .line 174
    .line 175
    move-result-wide v61

    .line 176
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v63

    .line 180
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v65

    .line 184
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v67

    .line 188
    invoke-static {v3, v1}, LL/d0;->e(ILP/m;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v11

    .line 192
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 193
    .line 194
    .line 195
    move-result-wide v69

    .line 196
    invoke-static {v0, v14}, LL/d0;->d(LL/b0;I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v71

    .line 200
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 201
    .line 202
    .line 203
    move-result-wide v73

    .line 204
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v75

    .line 208
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v11

    .line 212
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v77

    .line 216
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v79

    .line 220
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v81

    .line 224
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v83

    .line 228
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    invoke-static {v11, v12, v13}, Lh0/t;->b(JF)J

    .line 233
    .line 234
    .line 235
    move-result-wide v85

    .line 236
    invoke-static {v0, v10}, LL/d0;->d(LL/b0;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v87

    .line 240
    move-object v3, v2

    .line 241
    move-wide v10, v15

    .line 242
    move-wide/from16 v12, v18

    .line 243
    .line 244
    move-wide/from16 v14, v18

    .line 245
    .line 246
    move-wide/from16 v16, v18

    .line 247
    .line 248
    invoke-direct/range {v3 .. v88}, LL/M2;-><init>(JJJJJJJJJJLH/c0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, LL/b0;->W:LL/M2;

    .line 252
    .line 253
    :cond_0
    const/4 v0, 0x0

    .line 254
    invoke-virtual {v1, v0}, LP/q;->t(Z)V

    .line 255
    .line 256
    .line 257
    return-object v2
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


# virtual methods
.method public final a(ZZLx/l;LL/M2;Lh0/M;FFLP/m;II)V
    .locals 21

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    check-cast v0, LP/q;

    .line 16
    .line 17
    const v1, 0x5720b56a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, LP/q;->V(I)LP/q;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v10, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    or-int/lit8 v1, v9, 0x6

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v1, v9, 0x6

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, LP/q;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v1, 0x2

    .line 43
    :goto_0
    or-int/2addr v1, v9

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v1, v9

    .line 46
    :goto_1
    and-int/lit8 v6, v10, 0x2

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x30

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit8 v6, v9, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, LP/q;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v6

    .line 69
    :cond_5
    :goto_3
    and-int/lit8 v6, v10, 0x4

    .line 70
    .line 71
    if-eqz v6, :cond_6

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0x180

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v6, v9, 0x180

    .line 77
    .line 78
    if-nez v6, :cond_8

    .line 79
    .line 80
    invoke-virtual {v0, v4}, LP/q;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v1, v6

    .line 92
    :cond_8
    :goto_5
    and-int/lit8 v6, v10, 0x8

    .line 93
    .line 94
    if-eqz v6, :cond_9

    .line 95
    .line 96
    or-int/lit16 v1, v1, 0xc00

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_9
    and-int/lit16 v6, v9, 0xc00

    .line 100
    .line 101
    if-nez v6, :cond_b

    .line 102
    .line 103
    invoke-virtual {v0, v5}, LP/q;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_a

    .line 108
    .line 109
    const/16 v6, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_a
    const/16 v6, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v1, v6

    .line 115
    :cond_b
    :goto_7
    and-int/lit16 v6, v9, 0x6000

    .line 116
    .line 117
    if-nez v6, :cond_e

    .line 118
    .line 119
    and-int/lit8 v6, v10, 0x10

    .line 120
    .line 121
    if-nez v6, :cond_c

    .line 122
    .line 123
    move-object/from16 v6, p5

    .line 124
    .line 125
    invoke-virtual {v0, v6}, LP/q;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_d

    .line 130
    .line 131
    const/16 v7, 0x4000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_c
    move-object/from16 v6, p5

    .line 135
    .line 136
    :cond_d
    const/16 v7, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v7

    .line 139
    goto :goto_9

    .line 140
    :cond_e
    move-object/from16 v6, p5

    .line 141
    .line 142
    :goto_9
    const/high16 v7, 0x30000

    .line 143
    .line 144
    and-int/2addr v7, v9

    .line 145
    if-nez v7, :cond_11

    .line 146
    .line 147
    and-int/lit8 v7, v10, 0x20

    .line 148
    .line 149
    if-nez v7, :cond_f

    .line 150
    .line 151
    move/from16 v7, p6

    .line 152
    .line 153
    invoke-virtual {v0, v7}, LP/q;->d(F)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_10

    .line 158
    .line 159
    const/high16 v8, 0x20000

    .line 160
    .line 161
    goto :goto_a

    .line 162
    :cond_f
    move/from16 v7, p6

    .line 163
    .line 164
    :cond_10
    const/high16 v8, 0x10000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v1, v8

    .line 167
    goto :goto_b

    .line 168
    :cond_11
    move/from16 v7, p6

    .line 169
    .line 170
    :goto_b
    const/high16 v8, 0x180000

    .line 171
    .line 172
    and-int/2addr v8, v9

    .line 173
    if-nez v8, :cond_14

    .line 174
    .line 175
    and-int/lit8 v8, v10, 0x40

    .line 176
    .line 177
    if-nez v8, :cond_12

    .line 178
    .line 179
    move/from16 v8, p7

    .line 180
    .line 181
    invoke-virtual {v0, v8}, LP/q;->d(F)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_13

    .line 186
    .line 187
    const/high16 v11, 0x100000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_12
    move/from16 v8, p7

    .line 191
    .line 192
    :cond_13
    const/high16 v11, 0x80000

    .line 193
    .line 194
    :goto_c
    or-int/2addr v1, v11

    .line 195
    goto :goto_d

    .line 196
    :cond_14
    move/from16 v8, p7

    .line 197
    .line 198
    :goto_d
    and-int/lit16 v11, v10, 0x80

    .line 199
    .line 200
    const/high16 v12, 0xc00000

    .line 201
    .line 202
    if-eqz v11, :cond_15

    .line 203
    .line 204
    or-int/2addr v1, v12

    .line 205
    move-object/from16 v15, p0

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_15
    and-int v11, v9, v12

    .line 209
    .line 210
    move-object/from16 v15, p0

    .line 211
    .line 212
    if-nez v11, :cond_17

    .line 213
    .line 214
    invoke-virtual {v0, v15}, LP/q;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_16

    .line 219
    .line 220
    const/high16 v11, 0x800000

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_16
    const/high16 v11, 0x400000

    .line 224
    .line 225
    :goto_e
    or-int/2addr v1, v11

    .line 226
    :cond_17
    :goto_f
    const v11, 0x492493

    .line 227
    .line 228
    .line 229
    and-int/2addr v11, v1

    .line 230
    const v12, 0x492492

    .line 231
    .line 232
    .line 233
    if-ne v11, v12, :cond_19

    .line 234
    .line 235
    invoke-virtual {v0}, LP/q;->B()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_18

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_18
    invoke-virtual {v0}, LP/q;->P()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1b

    .line 246
    .line 247
    :cond_19
    :goto_10
    invoke-virtual {v0}, LP/q;->R()V

    .line 248
    .line 249
    .line 250
    and-int/lit8 v11, v9, 0x1

    .line 251
    .line 252
    const/4 v12, 0x3

    .line 253
    const v13, -0x380001

    .line 254
    .line 255
    .line 256
    const v14, -0x70001

    .line 257
    .line 258
    .line 259
    const v16, -0xe001

    .line 260
    .line 261
    .line 262
    if-eqz v11, :cond_1d

    .line 263
    .line 264
    invoke-virtual {v0}, LP/q;->A()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_1a

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_1a
    invoke-virtual {v0}, LP/q;->P()V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v11, v10, 0x10

    .line 275
    .line 276
    if-eqz v11, :cond_1b

    .line 277
    .line 278
    and-int v1, v1, v16

    .line 279
    .line 280
    :cond_1b
    and-int/lit8 v11, v10, 0x20

    .line 281
    .line 282
    if-eqz v11, :cond_1c

    .line 283
    .line 284
    and-int/2addr v1, v14

    .line 285
    :cond_1c
    and-int/lit8 v11, v10, 0x40

    .line 286
    .line 287
    if-eqz v11, :cond_20

    .line 288
    .line 289
    and-int/2addr v1, v13

    .line 290
    goto :goto_12

    .line 291
    :cond_1d
    :goto_11
    and-int/lit8 v11, v10, 0x10

    .line 292
    .line 293
    if-eqz v11, :cond_1e

    .line 294
    .line 295
    invoke-static {v12, v0}, LL/N1;->a(ILP/m;)Lh0/M;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    and-int v1, v1, v16

    .line 300
    .line 301
    :cond_1e
    and-int/lit8 v11, v10, 0x20

    .line 302
    .line 303
    if-eqz v11, :cond_1f

    .line 304
    .line 305
    and-int/2addr v1, v14

    .line 306
    sget v7, LL/e1;->e:F

    .line 307
    .line 308
    :cond_1f
    and-int/lit8 v11, v10, 0x40

    .line 309
    .line 310
    if-eqz v11, :cond_20

    .line 311
    .line 312
    and-int/2addr v1, v13

    .line 313
    sget v8, LL/e1;->d:F

    .line 314
    .line 315
    :cond_20
    :goto_12
    invoke-virtual {v0}, LP/q;->u()V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v11, v1, 0xe

    .line 319
    .line 320
    and-int/lit8 v13, v1, 0x70

    .line 321
    .line 322
    or-int/2addr v11, v13

    .line 323
    and-int/lit16 v13, v1, 0x380

    .line 324
    .line 325
    or-int/2addr v11, v13

    .line 326
    and-int/lit16 v13, v1, 0x1c00

    .line 327
    .line 328
    or-int v20, v11, v13

    .line 329
    .line 330
    shr-int/2addr v1, v12

    .line 331
    const v11, 0xe000

    .line 332
    .line 333
    .line 334
    and-int/2addr v11, v1

    .line 335
    or-int v11, v20, v11

    .line 336
    .line 337
    const/high16 v12, 0x70000

    .line 338
    .line 339
    and-int/2addr v1, v12

    .line 340
    or-int/2addr v1, v11

    .line 341
    const v11, -0x61569069

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v11}, LP/q;->U(I)V

    .line 345
    .line 346
    .line 347
    shr-int/lit8 v11, v1, 0x6

    .line 348
    .line 349
    and-int/lit8 v11, v11, 0xe

    .line 350
    .line 351
    invoke-static {v4, v0, v11}, Lu3/A;->k(Lx/l;LP/m;I)LP/g0;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    and-int/lit8 v12, v1, 0xe

    .line 356
    .line 357
    and-int/lit8 v13, v1, 0x70

    .line 358
    .line 359
    or-int/2addr v12, v13

    .line 360
    and-int/lit16 v13, v1, 0x380

    .line 361
    .line 362
    or-int/2addr v12, v13

    .line 363
    and-int/lit16 v1, v1, 0x1c00

    .line 364
    .line 365
    or-int/2addr v1, v12

    .line 366
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const v12, -0x6fe81c8b

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v12}, LP/q;->U(I)V

    .line 373
    .line 374
    .line 375
    const/4 v14, 0x6

    .line 376
    shr-int/2addr v1, v14

    .line 377
    and-int/lit8 v1, v1, 0xe

    .line 378
    .line 379
    invoke-static {v4, v0, v1}, Lu3/A;->k(Lx/l;LP/m;I)LP/g0;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    if-nez v2, :cond_21

    .line 384
    .line 385
    iget-wide v12, v5, LL/M2;->n:J

    .line 386
    .line 387
    goto :goto_13

    .line 388
    :cond_21
    if-eqz v3, :cond_22

    .line 389
    .line 390
    iget-wide v12, v5, LL/M2;->o:J

    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_22
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_23

    .line 404
    .line 405
    iget-wide v12, v5, LL/M2;->l:J

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_23
    iget-wide v12, v5, LL/M2;->m:J

    .line 409
    .line 410
    :goto_13
    const/4 v1, 0x0

    .line 411
    move/from16 p7, v7

    .line 412
    .line 413
    if-eqz v2, :cond_24

    .line 414
    .line 415
    const v7, 0x2aaa5062

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v7}, LP/q;->U(I)V

    .line 419
    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/16 v9, 0x96

    .line 423
    .line 424
    invoke-static {v9, v1, v7, v14}, Lu/e;->r(IILu/A;I)Lu/x0;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-static {v12, v13, v10, v0}, Lt/d0;->a(JLu/D;LP/m;)LP/l1;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    :goto_14
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_15

    .line 436
    :cond_24
    const v7, 0x2aaa50cb

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v7}, LP/q;->U(I)V

    .line 440
    .line 441
    .line 442
    new-instance v7, Lh0/t;

    .line 443
    .line 444
    invoke-direct {v7, v12, v13}, Lh0/t;-><init>(J)V

    .line 445
    .line 446
    .line 447
    invoke-static {v7, v0}, LV1/f;->d0(Ljava/lang/Object;LP/m;)LP/g0;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    goto :goto_14

    .line 452
    :goto_15
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v11}, LP/l1;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    if-eqz v9, :cond_25

    .line 466
    .line 467
    move/from16 v9, p7

    .line 468
    .line 469
    goto :goto_16

    .line 470
    :cond_25
    move v9, v8

    .line 471
    :goto_16
    if-eqz v2, :cond_26

    .line 472
    .line 473
    const v10, -0x72e6b206

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 477
    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    const/16 v11, 0x96

    .line 481
    .line 482
    invoke-static {v11, v1, v10, v14}, Lu/e;->r(IILu/A;I)Lu/x0;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    sget-object v10, Lu/i;->a:Lu/d0;

    .line 487
    .line 488
    const v10, -0x53df67ee

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v10}, LP/q;->U(I)V

    .line 492
    .line 493
    .line 494
    new-instance v11, LP0/e;

    .line 495
    .line 496
    invoke-direct {v11, v9}, LP0/e;-><init>(F)V

    .line 497
    .line 498
    .line 499
    sget-object v12, Lu/z0;->c:Lu/y0;

    .line 500
    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v18, 0x180

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    const-string v10, "DpAnimation"

    .line 507
    .line 508
    const/16 v19, 0x8

    .line 509
    .line 510
    move-object v14, v9

    .line 511
    move-object v15, v10

    .line 512
    move-object/from16 v17, v0

    .line 513
    .line 514
    invoke-static/range {v11 .. v19}, Lu/i;->b(Ljava/lang/Object;Lu/y0;Lu/n;Ljava/lang/Float;Ljava/lang/String;Lk3/c;LP/m;II)LP/l1;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 519
    .line 520
    .line 521
    :goto_17
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_18

    .line 525
    :cond_26
    const v9, -0x72e6b1a4

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v9}, LP/q;->U(I)V

    .line 529
    .line 530
    .line 531
    new-instance v9, LP0/e;

    .line 532
    .line 533
    invoke-direct {v9, v8}, LP0/e;-><init>(F)V

    .line 534
    .line 535
    .line 536
    invoke-static {v9, v0}, LV1/f;->d0(Ljava/lang/Object;LP/m;)LP/g0;

    .line 537
    .line 538
    .line 539
    move-result-object v9

    .line 540
    goto :goto_17

    .line 541
    :goto_18
    new-instance v10, Lv/w;

    .line 542
    .line 543
    invoke-interface {v9}, LP/l1;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, LP0/e;

    .line 548
    .line 549
    iget v9, v9, LP0/e;->l:F

    .line 550
    .line 551
    new-instance v11, Lh0/O;

    .line 552
    .line 553
    invoke-interface {v7}, LP/l1;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Lh0/t;

    .line 558
    .line 559
    iget-wide v12, v7, Lh0/t;->a:J

    .line 560
    .line 561
    invoke-direct {v11, v12, v13}, Lh0/O;-><init>(J)V

    .line 562
    .line 563
    .line 564
    invoke-direct {v10, v9, v11}, Lv/w;-><init>(FLh0/O;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v10, v0}, LV1/f;->d0(Ljava/lang/Object;LP/m;)LP/g0;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v7}, LP/l1;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    check-cast v7, Lv/w;

    .line 579
    .line 580
    iget v9, v7, Lv/w;->a:F

    .line 581
    .line 582
    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 583
    .line 584
    iget-object v7, v7, Lv/w;->b:Lh0/o;

    .line 585
    .line 586
    invoke-direct {v10, v9, v7, v6}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLh0/o;Lh0/M;)V

    .line 587
    .line 588
    .line 589
    const v7, -0x7282a519

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v7}, LP/q;->U(I)V

    .line 593
    .line 594
    .line 595
    const/4 v7, 0x6

    .line 596
    shr-int/lit8 v9, v20, 0x6

    .line 597
    .line 598
    and-int/lit8 v9, v9, 0xe

    .line 599
    .line 600
    invoke-static {v4, v0, v9}, Lu3/A;->k(Lx/l;LP/m;I)LP/g0;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    if-nez v2, :cond_27

    .line 605
    .line 606
    iget-wide v11, v5, LL/M2;->g:J

    .line 607
    .line 608
    :goto_19
    const/4 v9, 0x0

    .line 609
    const/16 v13, 0x96

    .line 610
    .line 611
    goto :goto_1a

    .line 612
    :cond_27
    if-eqz v3, :cond_28

    .line 613
    .line 614
    iget-wide v11, v5, LL/M2;->h:J

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :cond_28
    invoke-interface {v9}, LP/l1;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-eqz v9, :cond_29

    .line 628
    .line 629
    iget-wide v11, v5, LL/M2;->e:J

    .line 630
    .line 631
    goto :goto_19

    .line 632
    :cond_29
    iget-wide v11, v5, LL/M2;->f:J

    .line 633
    .line 634
    goto :goto_19

    .line 635
    :goto_1a
    invoke-static {v13, v1, v9, v7}, Lu/e;->r(IILu/A;I)Lu/x0;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    invoke-static {v11, v12, v7, v0}, Lt/d0;->a(JLu/D;LP/m;)LP/l1;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-virtual {v0, v1}, LP/q;->t(Z)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v7}, LP/l1;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    check-cast v7, Lh0/t;

    .line 651
    .line 652
    iget-wide v11, v7, Lh0/t;->a:J

    .line 653
    .line 654
    invoke-static {v10, v11, v12, v6}, Landroidx/compose/foundation/a;->c(Lb0/q;JLh0/M;)Lb0/q;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    invoke-static {v7, v0, v1}, Ly/q;->a(Lb0/q;LP/m;I)V

    .line 659
    .line 660
    .line 661
    move/from16 v7, p7

    .line 662
    .line 663
    :goto_1b
    invoke-virtual {v0}, LP/q;->v()LP/x0;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    if-eqz v11, :cond_2a

    .line 668
    .line 669
    new-instance v12, LL/c1;

    .line 670
    .line 671
    move-object v0, v12

    .line 672
    move-object/from16 v1, p0

    .line 673
    .line 674
    move/from16 v2, p1

    .line 675
    .line 676
    move/from16 v3, p2

    .line 677
    .line 678
    move-object/from16 v4, p3

    .line 679
    .line 680
    move-object/from16 v5, p4

    .line 681
    .line 682
    move/from16 v9, p9

    .line 683
    .line 684
    move/from16 v10, p10

    .line 685
    .line 686
    invoke-direct/range {v0 .. v10}, LL/c1;-><init>(LL/e1;ZZLx/l;LL/M2;Lh0/M;FFII)V

    .line 687
    .line 688
    .line 689
    iput-object v12, v11, LP/x0;->d:Lk3/e;

    .line 690
    .line 691
    :cond_2a
    return-void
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
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
.end method

.method public final b(Ljava/lang/String;Lk3/e;ZZLJ0/L;Lx/l;ZLk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;LL/M2;Ly/W;Lk3/e;LP/m;III)V
    .locals 38

    .line 1
    move/from16 v15, p3

    move-object/from16 v14, p6

    move/from16 v13, p19

    move/from16 v12, p20

    move/from16 v11, p21

    move-object/from16 v10, p18

    check-cast v10, LP/q;

    const v0, -0x14e35297

    invoke-virtual {v10, v0}, LP/q;->V(I)LP/q;

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    move-object/from16 v9, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    invoke-virtual {v10, v9}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_2
    move v0, v13

    :goto_1
    and-int/lit8 v3, v11, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v8, p2

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v13, 0x30

    move-object/from16 v8, p2

    if-nez v3, :cond_5

    invoke-virtual {v10, v8}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_8

    invoke-virtual {v10, v15}, LP/q;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x100

    goto :goto_4

    :cond_7
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_8
    :goto_5
    and-int/lit8 v3, v11, 0x8

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-eqz v3, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_9
    move/from16 v3, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v3, v13, 0xc00

    if-nez v3, :cond_9

    move/from16 v3, p4

    invoke-virtual {v10, v3}, LP/q;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v18, 0x800

    goto :goto_6

    :cond_b
    const/16 v18, 0x400

    :goto_6
    or-int v0, v0, v18

    :goto_7
    and-int/lit8 v18, v11, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-eqz v18, :cond_d

    or-int/lit16 v0, v0, 0x6000

    :cond_c
    move-object/from16 v1, p5

    goto :goto_9

    :cond_d
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v10, v1}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x4000

    goto :goto_8

    :cond_e
    const/16 v18, 0x2000

    :goto_8
    or-int v0, v0, v18

    :goto_9
    and-int/lit8 v18, v11, 0x20

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    const/high16 v23, 0x30000

    if-eqz v18, :cond_f

    or-int v0, v0, v23

    goto :goto_b

    :cond_f
    and-int v18, v13, v23

    if-nez v18, :cond_11

    invoke-virtual {v10, v14}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    const/high16 v18, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v18, 0x10000

    :goto_a
    or-int v0, v0, v18

    :cond_11
    :goto_b
    and-int/lit8 v18, v11, 0x40

    const/high16 v24, 0x80000

    const/high16 v25, 0x100000

    const/high16 v26, 0x180000

    if-eqz v18, :cond_12

    or-int v0, v0, v26

    move/from16 v2, p7

    goto :goto_d

    :cond_12
    and-int v27, v13, v26

    move/from16 v2, p7

    if-nez v27, :cond_14

    invoke-virtual {v10, v2}, LP/q;->h(Z)Z

    move-result v28

    if-eqz v28, :cond_13

    const/high16 v28, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v28, 0x80000

    :goto_c
    or-int v0, v0, v28

    :cond_14
    :goto_d
    and-int/lit16 v4, v11, 0x80

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    const/high16 v31, 0xc00000

    if-eqz v4, :cond_15

    or-int v0, v0, v31

    move-object/from16 v5, p8

    goto :goto_f

    :cond_15
    and-int v32, v13, v31

    move-object/from16 v5, p8

    if-nez v32, :cond_17

    invoke-virtual {v10, v5}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_16

    const/high16 v33, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v33, 0x400000

    :goto_e
    or-int v0, v0, v33

    :cond_17
    :goto_f
    and-int/lit16 v6, v11, 0x100

    const/high16 v34, 0x6000000

    if-eqz v6, :cond_18

    or-int v0, v0, v34

    move-object/from16 v7, p9

    goto :goto_11

    :cond_18
    and-int v34, v13, v34

    move-object/from16 v7, p9

    if-nez v34, :cond_1a

    invoke-virtual {v10, v7}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v35, 0x2000000

    :goto_10
    or-int v0, v0, v35

    :cond_1a
    :goto_11
    and-int/lit16 v1, v11, 0x200

    const/high16 v35, 0x30000000

    if-eqz v1, :cond_1b

    or-int v0, v0, v35

    move-object/from16 v2, p10

    goto :goto_13

    :cond_1b
    and-int v35, v13, v35

    move-object/from16 v2, p10

    if-nez v35, :cond_1d

    invoke-virtual {v10, v2}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1c

    const/high16 v35, 0x20000000

    goto :goto_12

    :cond_1c
    const/high16 v35, 0x10000000

    :goto_12
    or-int v0, v0, v35

    :cond_1d
    :goto_13
    and-int/lit16 v2, v11, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v27, v12, 0x6

    move-object/from16 v3, p11

    goto :goto_15

    :cond_1e
    and-int/lit8 v35, v12, 0x6

    move-object/from16 v3, p11

    if-nez v35, :cond_20

    invoke-virtual {v10, v3}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1f

    const/16 v27, 0x4

    goto :goto_14

    :cond_1f
    const/16 v27, 0x2

    :goto_14
    or-int v27, v12, v27

    goto :goto_15

    :cond_20
    move/from16 v27, v12

    :goto_15
    and-int/lit16 v3, v11, 0x800

    if-eqz v3, :cond_22

    or-int/lit8 v27, v27, 0x30

    :cond_21
    :goto_16
    move/from16 v5, v27

    goto :goto_18

    :cond_22
    and-int/lit8 v35, v12, 0x30

    move-object/from16 v5, p12

    if-nez v35, :cond_21

    invoke-virtual {v10, v5}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_23

    const/16 v28, 0x20

    goto :goto_17

    :cond_23
    const/16 v28, 0x10

    :goto_17
    or-int v27, v27, v28

    goto :goto_16

    :goto_18
    and-int/lit16 v7, v11, 0x1000

    if-eqz v7, :cond_25

    or-int/lit16 v5, v5, 0x180

    :cond_24
    move-object/from16 v8, p13

    goto :goto_1a

    :cond_25
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_24

    move-object/from16 v8, p13

    invoke-virtual {v10, v8}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_26

    const/16 v33, 0x100

    goto :goto_19

    :cond_26
    const/16 v33, 0x80

    :goto_19
    or-int v5, v5, v33

    :goto_1a
    and-int/lit16 v8, v11, 0x2000

    if-eqz v8, :cond_28

    or-int/lit16 v5, v5, 0xc00

    :cond_27
    move-object/from16 v9, p14

    goto :goto_1c

    :cond_28
    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_27

    move-object/from16 v9, p14

    invoke-virtual {v10, v9}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_29

    goto :goto_1b

    :cond_29
    const/16 v16, 0x400

    :goto_1b
    or-int v5, v5, v16

    :goto_1c
    and-int/lit16 v9, v12, 0x6000

    if-nez v9, :cond_2c

    and-int/lit16 v9, v11, 0x4000

    if-nez v9, :cond_2a

    move-object/from16 v9, p15

    invoke-virtual {v10, v9}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    const/16 v19, 0x4000

    goto :goto_1d

    :cond_2a
    move-object/from16 v9, p15

    :cond_2b
    :goto_1d
    or-int v5, v5, v19

    goto :goto_1e

    :cond_2c
    move-object/from16 v9, p15

    :goto_1e
    and-int v16, v12, v23

    const v17, 0x8000

    if-nez v16, :cond_2e

    and-int v16, v11, v17

    move-object/from16 v9, p16

    if-nez v16, :cond_2d

    invoke-virtual {v10, v9}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2d

    const/high16 v16, 0x20000

    goto :goto_1f

    :cond_2d
    const/high16 v16, 0x10000

    :goto_1f
    or-int v5, v5, v16

    goto :goto_20

    :cond_2e
    move-object/from16 v9, p16

    :goto_20
    and-int v16, v11, v21

    if-eqz v16, :cond_2f

    or-int v5, v5, v26

    move-object/from16 v9, p17

    goto :goto_21

    :cond_2f
    and-int v19, v12, v26

    move-object/from16 v9, p17

    if-nez v19, :cond_31

    invoke-virtual {v10, v9}, LP/q;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_30

    const/high16 v24, 0x100000

    :cond_30
    or-int v5, v5, v24

    :cond_31
    :goto_21
    and-int v19, v11, v22

    if-eqz v19, :cond_32

    or-int v5, v5, v31

    move-object/from16 v12, p0

    goto :goto_22

    :cond_32
    and-int v19, v12, v31

    move-object/from16 v12, p0

    if-nez v19, :cond_34

    invoke-virtual {v10, v12}, LP/q;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_33

    const/high16 v29, 0x800000

    :cond_33
    or-int v5, v5, v29

    :cond_34
    :goto_22
    const v19, 0x12492493

    and-int v9, v0, v19

    move/from16 p18, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_36

    const v0, 0x492493

    and-int/2addr v0, v5

    const v9, 0x492492

    if-ne v0, v9, :cond_36

    invoke-virtual {v10}, LP/q;->B()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_23

    :cond_35
    invoke-virtual {v10}, LP/q;->P()V

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v33, v10

    move-object/from16 v10, p9

    goto/16 :goto_31

    :cond_36
    :goto_23
    invoke-virtual {v10}, LP/q;->R()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {v10}, LP/q;->A()Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_24

    :cond_37
    invoke-virtual {v10}, LP/q;->P()V

    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_38

    const v0, -0xe001

    and-int/2addr v5, v0

    :cond_38
    and-int v0, v11, v17

    if-eqz v0, :cond_39

    const v0, -0x70001

    and-int/2addr v5, v0

    :cond_39
    move/from16 v22, p7

    move-object/from16 v23, p8

    move-object/from16 v24, p9

    move-object/from16 v25, p10

    move-object/from16 v26, p11

    move-object/from16 v27, p12

    move-object/from16 v28, p13

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v31, p16

    move-object/from16 v32, p17

    goto/16 :goto_30

    :cond_3a
    :goto_24
    if-eqz v18, :cond_3b

    const/4 v0, 0x0

    goto :goto_25

    :cond_3b
    move/from16 v0, p7

    :goto_25
    const/4 v9, 0x0

    if-eqz v4, :cond_3c

    move-object v4, v9

    goto :goto_26

    :cond_3c
    move-object/from16 v4, p8

    :goto_26
    if-eqz v6, :cond_3d

    move-object v6, v9

    goto :goto_27

    :cond_3d
    move-object/from16 v6, p9

    :goto_27
    if-eqz v1, :cond_3e

    move-object v1, v9

    goto :goto_28

    :cond_3e
    move-object/from16 v1, p10

    :goto_28
    if-eqz v2, :cond_3f

    move-object v2, v9

    goto :goto_29

    :cond_3f
    move-object/from16 v2, p11

    :goto_29
    if-eqz v3, :cond_40

    move-object v3, v9

    goto :goto_2a

    :cond_40
    move-object/from16 v3, p12

    :goto_2a
    if-eqz v7, :cond_41

    move-object v7, v9

    goto :goto_2b

    :cond_41
    move-object/from16 v7, p13

    :goto_2b
    if-eqz v8, :cond_42

    goto :goto_2c

    :cond_42
    move-object/from16 v9, p14

    :goto_2c
    and-int/lit16 v8, v11, 0x4000

    if-eqz v8, :cond_43

    shr-int/lit8 v8, v5, 0x15

    and-int/lit8 v8, v8, 0xe

    invoke-static {v10, v8}, LL/e1;->c(LP/m;I)LL/M2;

    move-result-object v8

    const v18, -0xe001

    and-int v5, v5, v18

    goto :goto_2d

    :cond_43
    move-object/from16 v8, p15

    :goto_2d
    and-int v17, v11, v17

    if-eqz v17, :cond_44

    move-object/from16 p7, v1

    .line 2
    sget v1, LL/U2;->b:F

    move-object/from16 p8, v2

    .line 3
    new-instance v2, Ly/X;

    invoke-direct {v2, v1, v1, v1, v1}, Ly/X;-><init>(FFFF)V

    const v1, -0x70001

    and-int/2addr v1, v5

    move v5, v1

    goto :goto_2e

    :cond_44
    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 v2, p16

    :goto_2e
    if-eqz v16, :cond_45

    .line 4
    new-instance v1, LH/b;

    invoke-direct {v1, v14, v8, v15, v0}, LH/b;-><init>(Lx/l;LL/M2;ZZ)V

    move/from16 v16, v0

    const v0, -0x56576ca2

    invoke-static {v10, v0, v1}, LN1/I;->Z(LP/m;ILl3/j;)LX/b;

    move-result-object v0

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v32, v0

    :goto_2f
    move-object/from16 v31, v2

    move-object/from16 v27, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v28, v7

    move-object/from16 v30, v8

    move-object/from16 v29, v9

    move/from16 v22, v16

    goto :goto_30

    :cond_45
    move/from16 v16, v0

    move-object/from16 v25, p7

    move-object/from16 v26, p8

    move-object/from16 v32, p17

    goto :goto_2f

    :goto_30
    invoke-virtual {v10}, LP/q;->u()V

    sget-object v0, LL/a3;->l:LL/a3;

    move/from16 v1, p18

    shl-int/lit8 v2, v1, 0x3

    and-int/lit8 v3, v2, 0x70

    or-int/lit8 v3, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v3

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v4, v3, 0x1c00

    or-int/2addr v2, v4

    shr-int/lit8 v4, v1, 0x9

    const v6, 0xe000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v2, v6

    shl-int/lit8 v6, v5, 0x15

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v2, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int v19, v2, v6

    shr-int/lit8 v2, v5, 0x9

    and-int/lit8 v2, v2, 0xe

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v5

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x6

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int v20, v1, v2

    const/16 v21, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v9, v28

    move-object/from16 v33, v10

    move-object/from16 v10, v29

    move/from16 v11, p4

    move/from16 v12, p3

    move/from16 v13, v22

    move-object/from16 v14, p6

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    invoke-static/range {v0 .. v21}, LL/U2;->a(LL/a3;Ljava/lang/String;Lk3/e;LJ0/L;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;ZZZLx/l;Ly/W;LL/M2;Lk3/e;LP/m;III)V

    move/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    move-object/from16 v13, v27

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, v30

    move-object/from16 v17, v31

    move-object/from16 v18, v32

    :goto_31
    invoke-virtual/range {v33 .. v33}, LP/q;->v()LP/x0;

    move-result-object v7

    if-eqz v7, :cond_46

    new-instance v6, LL/d1;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v36, v6

    move-object/from16 v6, p5

    move-object/from16 v37, v7

    move-object/from16 v7, p6

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, LL/d1;-><init>(LL/e1;Ljava/lang/String;Lk3/e;ZZLJ0/L;Lx/l;ZLk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;LL/M2;Ly/W;Lk3/e;III)V

    move-object/from16 v1, v36

    move-object/from16 v0, v37

    .line 5
    iput-object v1, v0, LP/x0;->d:Lk3/e;

    :cond_46
    return-void
.end method
