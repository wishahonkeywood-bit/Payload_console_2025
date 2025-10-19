.class public final Lm/e;
.super Landroid/view/MenuInflater;
.source "SourceFile"


# static fields
.field public static final e:[Ljava/lang/Class;

.field public static final f:[Ljava/lang/Class;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sput-object v0, Lm/e;->e:[Ljava/lang/Class;

    .line 10
    .line 11
    sput-object v0, Lm/e;->f:[Ljava/lang/Class;

    .line 12
    .line 13
    return-void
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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm/e;->c:Landroid/content/Context;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    iput-object v0, p0, Lm/e;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lm/e;->b:[Ljava/lang/Object;

    .line 15
    .line 16
    return-void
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

.method public static a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lm/e;->a(Landroid/content/Context;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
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
.method public final b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lm/d;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lm/d;-><init>(Lm/e;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    const-string v5, "menu"

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-ne v3, v6, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v2, "Expecting menu, got "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v4, :cond_16

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_2
    if-nez v9, :cond_15

    .line 60
    .line 61
    if-eq v3, v4, :cond_14

    .line 62
    .line 63
    const-string v12, "item"

    .line 64
    .line 65
    const-string v13, "group"

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    if-eq v3, v6, :cond_7

    .line 69
    .line 70
    if-eq v3, v14, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_3
    move-object/from16 v8, p1

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    goto/16 :goto_c

    .line 76
    .line 77
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    goto/16 :goto_c

    .line 95
    .line 96
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_5

    .line 101
    .line 102
    iput v7, v2, Lm/d;->b:I

    .line 103
    .line 104
    iput v7, v2, Lm/d;->c:I

    .line 105
    .line 106
    iput v7, v2, Lm/d;->d:I

    .line 107
    .line 108
    iput v7, v2, Lm/d;->e:I

    .line 109
    .line 110
    iput-boolean v4, v2, Lm/d;->f:Z

    .line 111
    .line 112
    iput-boolean v4, v2, Lm/d;->g:Z

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_6

    .line 120
    .line 121
    iget-boolean v3, v2, Lm/d;->h:Z

    .line 122
    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    iput-boolean v4, v2, Lm/d;->h:Z

    .line 126
    .line 127
    iget v3, v2, Lm/d;->b:I

    .line 128
    .line 129
    iget v12, v2, Lm/d;->i:I

    .line 130
    .line 131
    iget v13, v2, Lm/d;->j:I

    .line 132
    .line 133
    iget-object v14, v2, Lm/d;->k:Ljava/lang/CharSequence;

    .line 134
    .line 135
    iget-object v15, v2, Lm/d;->a:Landroid/view/Menu;

    .line 136
    .line 137
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Lm/d;->b(Landroid/view/MenuItem;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    move-object/from16 v8, p1

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v9, 0x1

    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_7
    if-eqz v10, :cond_8

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    const/4 v15, 0x5

    .line 169
    const/4 v8, 0x4

    .line 170
    iget-object v6, v2, Lm/d;->D:Lm/e;

    .line 171
    .line 172
    if-eqz v13, :cond_9

    .line 173
    .line 174
    iget-object v3, v6, Lm/e;->c:Landroid/content/Context;

    .line 175
    .line 176
    sget-object v6, Li/a;->l:[I

    .line 177
    .line 178
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    iput v6, v2, Lm/d;->b:I

    .line 187
    .line 188
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    iput v6, v2, Lm/d;->c:I

    .line 193
    .line 194
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    iput v6, v2, Lm/d;->d:I

    .line 199
    .line 200
    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    iput v6, v2, Lm/d;->e:I

    .line 205
    .line 206
    const/4 v6, 0x2

    .line 207
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    iput-boolean v8, v2, Lm/d;->f:Z

    .line 212
    .line 213
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    iput-boolean v6, v2, Lm/d;->g:Z

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_9
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_12

    .line 229
    .line 230
    iget-object v3, v6, Lm/e;->c:Landroid/content/Context;

    .line 231
    .line 232
    sget-object v12, Li/a;->m:[I

    .line 233
    .line 234
    new-instance v13, LV1/t;

    .line 235
    .line 236
    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-direct {v13, v3, v12}, LV1/t;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 241
    .line 242
    .line 243
    const/4 v12, 0x2

    .line 244
    invoke-virtual {v13, v12, v7}, LV1/t;->n(II)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v2, Lm/d;->i:I

    .line 249
    .line 250
    iget v3, v2, Lm/d;->c:I

    .line 251
    .line 252
    invoke-virtual {v13, v15, v3}, LV1/t;->m(II)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/4 v15, 0x6

    .line 257
    iget v12, v2, Lm/d;->d:I

    .line 258
    .line 259
    invoke-virtual {v13, v15, v12}, LV1/t;->m(II)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    const/high16 v15, -0x10000

    .line 264
    .line 265
    and-int/2addr v3, v15

    .line 266
    const v15, 0xffff

    .line 267
    .line 268
    .line 269
    and-int/2addr v12, v15

    .line 270
    or-int/2addr v3, v12

    .line 271
    iput v3, v2, Lm/d;->j:I

    .line 272
    .line 273
    const/4 v3, 0x7

    .line 274
    invoke-virtual {v13, v3}, LV1/t;->q(I)Ljava/lang/CharSequence;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iput-object v3, v2, Lm/d;->k:Ljava/lang/CharSequence;

    .line 279
    .line 280
    const/16 v3, 0x8

    .line 281
    .line 282
    invoke-virtual {v13, v3}, LV1/t;->q(I)Ljava/lang/CharSequence;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iput-object v3, v2, Lm/d;->l:Ljava/lang/CharSequence;

    .line 287
    .line 288
    invoke-virtual {v13, v7, v7}, LV1/t;->n(II)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iput v3, v2, Lm/d;->m:I

    .line 293
    .line 294
    const/16 v3, 0x9

    .line 295
    .line 296
    invoke-virtual {v13, v3}, LV1/t;->o(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-nez v3, :cond_a

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    goto :goto_4

    .line 304
    :cond_a
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    :goto_4
    iput-char v3, v2, Lm/d;->n:C

    .line 309
    .line 310
    const/16 v3, 0x10

    .line 311
    .line 312
    const/16 v12, 0x1000

    .line 313
    .line 314
    invoke-virtual {v13, v3, v12}, LV1/t;->m(II)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    iput v3, v2, Lm/d;->o:I

    .line 319
    .line 320
    const/16 v3, 0xa

    .line 321
    .line 322
    invoke-virtual {v13, v3}, LV1/t;->o(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-nez v3, :cond_b

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    goto :goto_5

    .line 330
    :cond_b
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    :goto_5
    iput-char v3, v2, Lm/d;->p:C

    .line 335
    .line 336
    const/16 v3, 0x14

    .line 337
    .line 338
    invoke-virtual {v13, v3, v12}, LV1/t;->m(II)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    iput v3, v2, Lm/d;->q:I

    .line 343
    .line 344
    const/16 v3, 0xb

    .line 345
    .line 346
    invoke-virtual {v13, v3}, LV1/t;->r(I)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_c

    .line 351
    .line 352
    invoke-virtual {v13, v3, v7}, LV1/t;->g(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    :goto_6
    iput v3, v2, Lm/d;->r:I

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_c
    iget v3, v2, Lm/d;->e:I

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :goto_7
    invoke-virtual {v13, v14, v7}, LV1/t;->g(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iput-boolean v3, v2, Lm/d;->s:Z

    .line 367
    .line 368
    iget-boolean v3, v2, Lm/d;->f:Z

    .line 369
    .line 370
    invoke-virtual {v13, v8, v3}, LV1/t;->g(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iput-boolean v3, v2, Lm/d;->t:Z

    .line 375
    .line 376
    iget-boolean v3, v2, Lm/d;->g:Z

    .line 377
    .line 378
    invoke-virtual {v13, v4, v3}, LV1/t;->g(IZ)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iput-boolean v3, v2, Lm/d;->u:Z

    .line 383
    .line 384
    const/16 v3, 0x15

    .line 385
    .line 386
    const/4 v8, -0x1

    .line 387
    invoke-virtual {v13, v3, v8}, LV1/t;->m(II)I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    iput v3, v2, Lm/d;->v:I

    .line 392
    .line 393
    const/16 v3, 0xc

    .line 394
    .line 395
    invoke-virtual {v13, v3}, LV1/t;->o(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    iput-object v3, v2, Lm/d;->y:Ljava/lang/String;

    .line 400
    .line 401
    const/16 v3, 0xd

    .line 402
    .line 403
    invoke-virtual {v13, v3, v7}, LV1/t;->n(II)I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iput v3, v2, Lm/d;->w:I

    .line 408
    .line 409
    const/16 v3, 0xf

    .line 410
    .line 411
    invoke-virtual {v13, v3}, LV1/t;->o(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    iput-object v3, v2, Lm/d;->x:Ljava/lang/String;

    .line 416
    .line 417
    const/16 v3, 0xe

    .line 418
    .line 419
    invoke-virtual {v13, v3}, LV1/t;->o(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_d

    .line 424
    .line 425
    const/4 v12, 0x1

    .line 426
    goto :goto_8

    .line 427
    :cond_d
    const/4 v12, 0x0

    .line 428
    :goto_8
    if-eqz v12, :cond_e

    .line 429
    .line 430
    iget v14, v2, Lm/d;->w:I

    .line 431
    .line 432
    if-nez v14, :cond_e

    .line 433
    .line 434
    iget-object v14, v2, Lm/d;->x:Ljava/lang/String;

    .line 435
    .line 436
    if-nez v14, :cond_e

    .line 437
    .line 438
    sget-object v12, Lm/e;->f:[Ljava/lang/Class;

    .line 439
    .line 440
    iget-object v6, v6, Lm/e;->b:[Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {v2, v3, v12, v6}, Lm/d;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v3}, LF/f;->C(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_e
    if-eqz v12, :cond_f

    .line 451
    .line 452
    const-string v3, "SupportMenuInflater"

    .line 453
    .line 454
    const-string v6, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 455
    .line 456
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    :cond_f
    :goto_9
    const/16 v3, 0x11

    .line 460
    .line 461
    invoke-virtual {v13, v3}, LV1/t;->q(I)Ljava/lang/CharSequence;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iput-object v3, v2, Lm/d;->z:Ljava/lang/CharSequence;

    .line 466
    .line 467
    const/16 v3, 0x16

    .line 468
    .line 469
    invoke-virtual {v13, v3}, LV1/t;->q(I)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iput-object v3, v2, Lm/d;->A:Ljava/lang/CharSequence;

    .line 474
    .line 475
    const/16 v3, 0x13

    .line 476
    .line 477
    invoke-virtual {v13, v3}, LV1/t;->r(I)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_10

    .line 482
    .line 483
    invoke-virtual {v13, v3, v8}, LV1/t;->m(II)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iget-object v6, v2, Lm/d;->C:Landroid/graphics/PorterDuff$Mode;

    .line 488
    .line 489
    invoke-static {v3, v6}, Lo/T;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iput-object v3, v2, Lm/d;->C:Landroid/graphics/PorterDuff$Mode;

    .line 494
    .line 495
    const/4 v6, 0x0

    .line 496
    goto :goto_a

    .line 497
    :cond_10
    const/4 v6, 0x0

    .line 498
    iput-object v6, v2, Lm/d;->C:Landroid/graphics/PorterDuff$Mode;

    .line 499
    .line 500
    :goto_a
    const/16 v3, 0x12

    .line 501
    .line 502
    invoke-virtual {v13, v3}, LV1/t;->r(I)Z

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    if-eqz v8, :cond_11

    .line 507
    .line 508
    invoke-virtual {v13, v3}, LV1/t;->h(I)Landroid/content/res/ColorStateList;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    iput-object v3, v2, Lm/d;->B:Landroid/content/res/ColorStateList;

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_11
    iput-object v6, v2, Lm/d;->B:Landroid/content/res/ColorStateList;

    .line 516
    .line 517
    :goto_b
    invoke-virtual {v13}, LV1/t;->x()V

    .line 518
    .line 519
    .line 520
    iput-boolean v7, v2, Lm/d;->h:Z

    .line 521
    .line 522
    move-object/from16 v8, p1

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_12
    const/4 v6, 0x0

    .line 526
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    if-eqz v8, :cond_13

    .line 531
    .line 532
    iput-boolean v4, v2, Lm/d;->h:Z

    .line 533
    .line 534
    iget v3, v2, Lm/d;->b:I

    .line 535
    .line 536
    iget v8, v2, Lm/d;->i:I

    .line 537
    .line 538
    iget v12, v2, Lm/d;->j:I

    .line 539
    .line 540
    iget-object v13, v2, Lm/d;->k:Ljava/lang/CharSequence;

    .line 541
    .line 542
    iget-object v14, v2, Lm/d;->a:Landroid/view/Menu;

    .line 543
    .line 544
    invoke-interface {v14, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 549
    .line 550
    .line 551
    move-result-object v8

    .line 552
    invoke-virtual {v2, v8}, Lm/d;->b(Landroid/view/MenuItem;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v8, p1

    .line 556
    .line 557
    invoke-virtual {v0, v8, v1, v3}, Lm/e;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_13
    move-object/from16 v8, p1

    .line 562
    .line 563
    move-object v11, v3

    .line 564
    const/4 v10, 0x1

    .line 565
    :goto_c
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    const/4 v6, 0x2

    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :cond_14
    new-instance v1, Ljava/lang/RuntimeException;

    .line 573
    .line 574
    const-string v2, "Unexpected end of document"

    .line 575
    .line 576
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    throw v1

    .line 580
    :cond_15
    return-void

    .line 581
    :cond_16
    move-object/from16 v8, p1

    .line 582
    .line 583
    goto/16 :goto_0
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
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 3

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, LZ0/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    iget-object v2, p0, Lm/e;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, v1, p1, p2}, Lm/e;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    :try_start_1
    new-instance p2, Landroid/view/InflateException;

    .line 40
    .line 41
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :goto_1
    new-instance p2, Landroid/view/InflateException;

    .line 46
    .line 47
    invoke-direct {p2, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_2
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 54
    .line 55
    .line 56
    :cond_1
    throw p1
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
