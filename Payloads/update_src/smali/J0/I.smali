.class public final LJ0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LJ0/C;

.field public final b:LJ0/w;


# direct methods
.method public constructor <init>(LJ0/C;LJ0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ0/I;->a:LJ0/C;

    .line 5
    .line 6
    iput-object p2, p0, LJ0/I;->b:LJ0/w;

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


# virtual methods
.method public final a(LJ0/B;LJ0/B;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, LJ0/I;->a:LJ0/C;

    .line 8
    .line 9
    iget-object v3, v3, LJ0/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, LJ0/I;

    .line 16
    .line 17
    invoke-static {v3, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_e

    .line 22
    .line 23
    iget-object v3, v0, LJ0/I;->b:LJ0/w;

    .line 24
    .line 25
    check-cast v3, LJ0/F;

    .line 26
    .line 27
    iget-object v4, v3, LJ0/F;->g:LJ0/B;

    .line 28
    .line 29
    iget-wide v4, v4, LJ0/B;->b:J

    .line 30
    .line 31
    iget-wide v6, v2, LJ0/B;->b:J

    .line 32
    .line 33
    invoke-static {v4, v5, v6, v7}, LD0/C;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v8, v2, LJ0/B;->c:LD0/C;

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v3, LJ0/F;->g:LJ0/B;

    .line 43
    .line 44
    iget-object v4, v4, LJ0/B;->c:LD0/C;

    .line 45
    .line 46
    invoke-static {v4, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 56
    :goto_1
    iput-object v2, v3, LJ0/F;->g:LJ0/B;

    .line 57
    .line 58
    iget-object v9, v3, LJ0/F;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    const/4 v11, 0x0

    .line 65
    :goto_2
    if-ge v11, v10, :cond_3

    .line 66
    .line 67
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, LJ0/x;

    .line 78
    .line 79
    if-nez v12, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    iput-object v2, v12, LJ0/x;->d:LJ0/B;

    .line 83
    .line 84
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    iget-object v10, v3, LJ0/F;->l:LJ0/f;

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    iput-object v11, v10, LJ0/f;->i:LJ0/B;

    .line 91
    .line 92
    iput-object v11, v10, LJ0/f;->k:LJ0/u;

    .line 93
    .line 94
    iput-object v11, v10, LJ0/f;->j:LD0/B;

    .line 95
    .line 96
    sget-object v12, LJ0/e;->n:LJ0/e;

    .line 97
    .line 98
    iput-object v12, v10, LJ0/f;->l:Lk3/c;

    .line 99
    .line 100
    iput-object v11, v10, LJ0/f;->m:Lg0/d;

    .line 101
    .line 102
    iput-object v11, v10, LJ0/f;->n:Lg0/d;

    .line 103
    .line 104
    invoke-static/range {p1 .. p2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    iget-object v11, v3, LJ0/F;->b:LJ0/r;

    .line 109
    .line 110
    const/4 v12, -0x1

    .line 111
    if-eqz v10, :cond_6

    .line 112
    .line 113
    if-eqz v4, :cond_e

    .line 114
    .line 115
    invoke-static {v6, v7}, LD0/C;->e(J)I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-static {v6, v7}, LD0/C;->d(J)I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    iget-object v1, v3, LJ0/F;->g:LJ0/B;

    .line 124
    .line 125
    iget-object v1, v1, LJ0/B;->c:LD0/C;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-wide v1, v1, LD0/C;->a:J

    .line 130
    .line 131
    invoke-static {v1, v2}, LD0/C;->e(J)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    const/16 v17, -0x1

    .line 139
    .line 140
    :goto_4
    iget-object v1, v3, LJ0/F;->g:LJ0/B;

    .line 141
    .line 142
    iget-object v1, v1, LJ0/B;->c:LD0/C;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-wide v1, v1, LD0/C;->a:J

    .line 147
    .line 148
    invoke-static {v1, v2}, LD0/C;->d(J)I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    move/from16 v18, v12

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const/16 v18, -0x1

    .line 156
    .line 157
    :goto_5
    check-cast v11, LJ0/s;

    .line 158
    .line 159
    iget-object v1, v11, LJ0/s;->b:LY2/d;

    .line 160
    .line 161
    invoke-interface {v1}, LY2/d;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v13, v1

    .line 166
    check-cast v13, Landroid/view/inputmethod/InputMethodManager;

    .line 167
    .line 168
    iget-object v14, v11, LJ0/s;->a:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_6
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-object v4, v1, LJ0/B;->a:LD0/e;

    .line 178
    .line 179
    iget-object v4, v4, LD0/e;->l:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, v2, LJ0/B;->a:LD0/e;

    .line 182
    .line 183
    iget-object v2, v2, LD0/e;->l:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v4, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget-wide v13, v1, LJ0/B;->b:J

    .line 192
    .line 193
    invoke-static {v13, v14, v6, v7}, LD0/C;->a(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    iget-object v1, v1, LJ0/B;->c:LD0/C;

    .line 200
    .line 201
    invoke-static {v1, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    :cond_7
    check-cast v11, LJ0/s;

    .line 208
    .line 209
    iget-object v1, v11, LJ0/s;->b:LY2/d;

    .line 210
    .line 211
    invoke-interface {v1}, LY2/d;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 216
    .line 217
    iget-object v2, v11, LJ0/s;->a:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    :goto_6
    if-ge v5, v1, :cond_e

    .line 229
    .line 230
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, LJ0/x;

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    iget-object v4, v3, LJ0/F;->g:LJ0/B;

    .line 245
    .line 246
    iget-boolean v6, v2, LJ0/x;->h:Z

    .line 247
    .line 248
    if-nez v6, :cond_9

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_9
    iput-object v4, v2, LJ0/x;->d:LJ0/B;

    .line 252
    .line 253
    iget-boolean v6, v2, LJ0/x;->f:Z

    .line 254
    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    iget v2, v2, LJ0/x;->e:I

    .line 258
    .line 259
    invoke-static {v4}, LX/g;->w(LJ0/B;)Landroid/view/inputmethod/ExtractedText;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    move-object v7, v11

    .line 264
    check-cast v7, LJ0/s;

    .line 265
    .line 266
    iget-object v8, v7, LJ0/s;->b:LY2/d;

    .line 267
    .line 268
    invoke-interface {v8}, LY2/d;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Landroid/view/inputmethod/InputMethodManager;

    .line 273
    .line 274
    iget-object v7, v7, LJ0/s;->a:Landroid/view/View;

    .line 275
    .line 276
    invoke-virtual {v8, v7, v2, v6}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    iget-object v2, v4, LJ0/B;->c:LD0/C;

    .line 280
    .line 281
    if-eqz v2, :cond_b

    .line 282
    .line 283
    iget-wide v6, v2, LD0/C;->a:J

    .line 284
    .line 285
    invoke-static {v6, v7}, LD0/C;->e(J)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    move/from16 v17, v2

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    const/16 v17, -0x1

    .line 293
    .line 294
    :goto_7
    iget-object v2, v4, LJ0/B;->c:LD0/C;

    .line 295
    .line 296
    if-eqz v2, :cond_c

    .line 297
    .line 298
    iget-wide v6, v2, LD0/C;->a:J

    .line 299
    .line 300
    invoke-static {v6, v7}, LD0/C;->d(J)I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    move/from16 v18, v2

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    const/16 v18, -0x1

    .line 308
    .line 309
    :goto_8
    iget-wide v6, v4, LJ0/B;->b:J

    .line 310
    .line 311
    invoke-static {v6, v7}, LD0/C;->e(J)I

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    invoke-static {v6, v7}, LD0/C;->d(J)I

    .line 316
    .line 317
    .line 318
    move-result v16

    .line 319
    move-object v2, v11

    .line 320
    check-cast v2, LJ0/s;

    .line 321
    .line 322
    iget-object v4, v2, LJ0/s;->b:LY2/d;

    .line 323
    .line 324
    invoke-interface {v4}, LY2/d;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    move-object v13, v4

    .line 329
    check-cast v13, Landroid/view/inputmethod/InputMethodManager;

    .line 330
    .line 331
    iget-object v14, v2, LJ0/s;->a:Landroid/view/View;

    .line 332
    .line 333
    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 334
    .line 335
    .line 336
    :cond_d
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_e
    :goto_a
    return-void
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
