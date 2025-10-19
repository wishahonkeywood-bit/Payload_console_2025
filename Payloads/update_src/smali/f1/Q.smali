.class public final Lf1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final a:Ly/G;

.field public b:Lf1/l0;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly/G;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf1/Q;->a:Ly/G;

    .line 5
    .line 6
    sget-object p2, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x17

    .line 11
    .line 12
    if-lt p2, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lf1/y;->a(Landroid/view/View;)Lf1/l0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1}, Lf1/x;->j(Landroid/view/View;)Lf1/l0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    if-eqz p1, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    if-lt p2, v0, :cond_1

    .line 28
    .line 29
    new-instance p2, Lf1/a0;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lf1/a0;-><init>(Lf1/l0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v0, 0x1d

    .line 36
    .line 37
    if-lt p2, v0, :cond_2

    .line 38
    .line 39
    new-instance p2, Lf1/Z;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lf1/Z;-><init>(Lf1/l0;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p2, Lf1/Y;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lf1/Y;-><init>(Lf1/l0;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p2}, Lf1/b0;->b()Lf1/l0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    :goto_2
    iput-object p1, p0, Lf1/Q;->b:Lf1/l0;

    .line 57
    .line 58
    return-void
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
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p2}, Lf1/l0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lf1/l0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v7, Lf1/Q;->b:Lf1/l0;

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Lf1/S;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-static/range {p1 .. p2}, Lf1/l0;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lf1/l0;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v2, v7, Lf1/Q;->b:Lf1/l0;

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    sget-object v2, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 36
    .line 37
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v3, 0x17

    .line 40
    .line 41
    if-lt v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lf1/y;->a(Landroid/view/View;)Lf1/l0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lf1/x;->j(Landroid/view/View;)Lf1/l0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :goto_0
    iput-object v2, v7, Lf1/Q;->b:Lf1/l0;

    .line 53
    .line 54
    :cond_2
    iget-object v2, v7, Lf1/Q;->b:Lf1/l0;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iput-object v10, v7, Lf1/Q;->b:Lf1/l0;

    .line 59
    .line 60
    invoke-static/range {p1 .. p2}, Lf1/S;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_3
    invoke-static/range {p1 .. p1}, Lf1/S;->i(Landroid/view/View;)Ly/G;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v2, v2, Ly/G;->l:Landroid/view/WindowInsets;

    .line 72
    .line 73
    invoke-static {v2, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static/range {p1 .. p2}, Lf1/S;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_4
    iget-object v2, v7, Lf1/Q;->b:Lf1/l0;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x1

    .line 88
    :goto_1
    iget-object v6, v10, Lf1/l0;->a:Lf1/i0;

    .line 89
    .line 90
    const/16 v11, 0x100

    .line 91
    .line 92
    if-gt v5, v11, :cond_6

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lf1/i0;->f(I)LX0/c;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iget-object v11, v2, Lf1/l0;->a:Lf1/i0;

    .line 99
    .line 100
    invoke-virtual {v11, v5}, Lf1/i0;->f(I)LX0/c;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v6, v11}, LX0/c;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    or-int/2addr v4, v5

    .line 111
    :cond_5
    shl-int/2addr v5, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    if-nez v4, :cond_7

    .line 114
    .line 115
    invoke-static/range {p1 .. p2}, Lf1/S;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_7
    iget-object v5, v7, Lf1/Q;->b:Lf1/l0;

    .line 121
    .line 122
    and-int/lit8 v1, v4, 0x8

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Lf1/i0;->f(I)LX0/c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget v1, v1, LX0/c;->d:I

    .line 131
    .line 132
    iget-object v2, v5, Lf1/l0;->a:Lf1/i0;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lf1/i0;->f(I)LX0/c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v0, v0, LX0/c;->d:I

    .line 139
    .line 140
    if-le v1, v0, :cond_8

    .line 141
    .line 142
    sget-object v0, Lf1/S;->d:Landroid/view/animation/PathInterpolator;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    sget-object v0, Lf1/S;->e:Lq1/a;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_9
    sget-object v0, Lf1/S;->f:Landroid/view/animation/DecelerateInterpolator;

    .line 149
    .line 150
    :goto_2
    new-instance v11, Lf1/W;

    .line 151
    .line 152
    const-wide/16 v1, 0xa0

    .line 153
    .line 154
    invoke-direct {v11, v4, v0, v1, v2}, Lf1/W;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v11, Lf1/W;->a:Lf1/V;

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {v0, v1}, Lf1/V;->c(F)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    new-array v0, v0, [F

    .line 165
    .line 166
    fill-array-data v0, :array_0

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, v11, Lf1/W;->a:Lf1/V;

    .line 174
    .line 175
    invoke-virtual {v1}, Lf1/V;->a()J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-virtual {v6, v4}, Lf1/i0;->f(I)LX0/c;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, v5, Lf1/l0;->a:Lf1/i0;

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lf1/i0;->f(I)LX0/c;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget v2, v0, LX0/c;->a:I

    .line 194
    .line 195
    iget v6, v1, LX0/c;->a:I

    .line 196
    .line 197
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    iget v6, v0, LX0/c;->b:I

    .line 202
    .line 203
    iget v13, v1, LX0/c;->b:I

    .line 204
    .line 205
    invoke-static {v6, v13}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    iget v15, v0, LX0/c;->c:I

    .line 210
    .line 211
    iget v3, v1, LX0/c;->c:I

    .line 212
    .line 213
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    move-object/from16 v16, v12

    .line 218
    .line 219
    iget v12, v0, LX0/c;->d:I

    .line 220
    .line 221
    move/from16 v17, v4

    .line 222
    .line 223
    iget v4, v1, LX0/c;->d:I

    .line 224
    .line 225
    move-object/from16 v18, v5

    .line 226
    .line 227
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {v2, v14, v7, v5}, LX0/c;->b(IIII)LX0/c;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget v0, v0, LX0/c;->a:I

    .line 236
    .line 237
    iget v1, v1, LX0/c;->a:I

    .line 238
    .line 239
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-static {v0, v1, v3, v4}, LX0/c;->b(IIII)LX0/c;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    new-instance v6, LV1/l;

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    invoke-direct {v6, v2, v1, v0}, LV1/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    invoke-static {v8, v9, v0}, Lf1/S;->e(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    .line 267
    .line 268
    .line 269
    new-instance v7, Lf1/N;

    .line 270
    .line 271
    move-object v0, v7

    .line 272
    move-object v1, v11

    .line 273
    move-object v2, v10

    .line 274
    move-object/from16 v3, v18

    .line 275
    .line 276
    move/from16 v4, v17

    .line 277
    .line 278
    move-object/from16 v5, p1

    .line 279
    .line 280
    invoke-direct/range {v0 .. v5}, Lf1/N;-><init>(Lf1/W;Lf1/l0;Lf1/l0;ILandroid/view/View;)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v5, v16

    .line 284
    .line 285
    invoke-virtual {v5, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 286
    .line 287
    .line 288
    new-instance v0, Lf1/O;

    .line 289
    .line 290
    invoke-direct {v0, v11, v8}, Lf1/O;-><init>(Lf1/W;Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 294
    .line 295
    .line 296
    new-instance v7, Lf1/P;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    move-object v0, v7

    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-object v3, v11

    .line 305
    move-object v4, v6

    .line 306
    move v6, v12

    .line 307
    invoke-direct/range {v0 .. v6}, Lf1/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lf1/l;

    .line 311
    .line 312
    invoke-direct {v0, v8, v7}, Lf1/l;-><init>(Landroid/view/View;Lf1/P;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v0, p0

    .line 326
    .line 327
    iput-object v10, v0, Lf1/Q;->b:Lf1/l0;

    .line 328
    .line 329
    invoke-static/range {p1 .. p2}, Lf1/S;->h(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    return-object v1

    .line 334
    nop

    .line 335
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
