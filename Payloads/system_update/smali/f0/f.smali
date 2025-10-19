.class public final Lf0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0/e;


# instance fields
.field public final a:Lf0/p;

.field public final b:Lf0/d;

.field public final c:Lf0/q;

.field public final d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public e:LP0/l;

.field public f:Lr/q;


# direct methods
.method public constructor <init>(Lx0/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf0/p;

    .line 5
    .line 6
    invoke-direct {v0}, Lf0/p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf0/f;->a:Lf0/p;

    .line 10
    .line 11
    new-instance v0, Lf0/d;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lf0/d;-><init>(Lx0/r;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf0/f;->b:Lf0/d;

    .line 17
    .line 18
    new-instance p1, Lf0/q;

    .line 19
    .line 20
    invoke-direct {p1}, Lf0/q;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lf0/f;->c:Lf0/q;

    .line 24
    .line 25
    new-instance p1, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(Lf0/f;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lf0/f;->d:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    .line 31
    .line 32
    return-void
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
.method public final a(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf0/f;->c:Lf0/q;

    .line 2
    .line 3
    :try_start_0
    iget-boolean v1, v0, Lf0/q;->c:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lf0/q;->a(Lf0/q;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lf0/q;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-object v2, p0, Lf0/f;->a:Lf0/p;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    :try_start_1
    invoke-static {v2, v5}, Landroidx/compose/ui/focus/a;->v(Lf0/p;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-static {v5}, Lu/k;->e(I)I

    .line 29
    .line 30
    .line 31
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    if-eq v5, v1, :cond_1

    .line 33
    .line 34
    if-eq v5, v4, :cond_1

    .line 35
    .line 36
    if-eq v5, v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {v0}, Lf0/q;->b(Lf0/q;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lf0/p;->w0()Lf0/o;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v2, p1, p2}, Landroidx/compose/ui/focus/a;->d(Lf0/p;ZZ)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eq p1, v1, :cond_4

    .line 60
    .line 61
    if-eq p1, v4, :cond_4

    .line 62
    .line 63
    if-ne p1, v3, :cond_3

    .line 64
    .line 65
    sget-object p1, Lf0/o;->n:Lf0/o;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance p1, LA0/d;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :cond_4
    sget-object p1, Lf0/o;->l:Lf0/o;

    .line 75
    .line 76
    :goto_2
    invoke-virtual {v2, p1}, Lf0/p;->z0(Lf0/o;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-static {v0}, Lf0/q;->b(Lf0/q;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_3
    invoke-static {v0}, Lf0/q;->b(Lf0/q;)V

    .line 84
    .line 85
    .line 86
    throw p1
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

.method public final b(I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lf0/f;->a:Lf0/p;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/compose/ui/focus/a;->f(Lf0/p;)Lf0/p;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return v4

    .line 15
    :cond_0
    iget-object v5, v0, Lf0/f;->e:LP0/l;

    .line 16
    .line 17
    const-string v6, "layoutDirection"

    .line 18
    .line 19
    if-eqz v5, :cond_36

    .line 20
    .line 21
    invoke-virtual {v3}, Lf0/p;->v0()Lf0/i;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/4 v9, 0x1

    .line 26
    invoke-static {v1, v9}, Lf0/b;->a(II)Z

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    const/16 v11, 0x8

    .line 31
    .line 32
    const/4 v12, 0x7

    .line 33
    const/4 v13, 0x4

    .line 34
    const/4 v14, 0x6

    .line 35
    const/4 v15, 0x5

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-eqz v10, :cond_1

    .line 39
    .line 40
    iget-object v5, v8, Lf0/i;->b:Lf0/k;

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    invoke-static {v1, v4}, Lf0/b;->a(II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    iget-object v5, v8, Lf0/i;->c:Lf0/k;

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    invoke-static {v1, v15}, Lf0/b;->a(II)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    iget-object v5, v8, Lf0/i;->d:Lf0/k;

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {v1, v14}, Lf0/b;->a(II)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    iget-object v5, v8, Lf0/i;->e:Lf0/k;

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_4
    invoke-static {v1, v7}, Lf0/b;->a(II)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_8

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    if-ne v5, v9, :cond_5

    .line 87
    .line 88
    iget-object v5, v8, Lf0/i;->i:Lf0/k;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    new-instance v1, LA0/d;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_6
    iget-object v5, v8, Lf0/i;->h:Lf0/k;

    .line 98
    .line 99
    :goto_0
    sget-object v10, Lf0/k;->b:Lf0/k;

    .line 100
    .line 101
    if-ne v5, v10, :cond_7

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    :cond_7
    if-nez v5, :cond_e

    .line 105
    .line 106
    iget-object v5, v8, Lf0/i;->f:Lf0/k;

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-static {v1, v13}, Lf0/b;->a(II)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_c

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    if-ne v5, v9, :cond_9

    .line 122
    .line 123
    iget-object v5, v8, Lf0/i;->h:Lf0/k;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    new-instance v1, LA0/d;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_a
    iget-object v5, v8, Lf0/i;->i:Lf0/k;

    .line 133
    .line 134
    :goto_1
    sget-object v10, Lf0/k;->b:Lf0/k;

    .line 135
    .line 136
    if-ne v5, v10, :cond_b

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    :cond_b
    if-nez v5, :cond_e

    .line 140
    .line 141
    iget-object v5, v8, Lf0/i;->g:Lf0/k;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_c
    invoke-static {v1, v12}, Lf0/b;->a(II)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_d

    .line 149
    .line 150
    iget-object v5, v8, Lf0/i;->j:Lf0/g;

    .line 151
    .line 152
    new-instance v8, Lf0/b;

    .line 153
    .line 154
    invoke-direct {v8, v1}, Lf0/b;-><init>(I)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v5, v8}, Lf0/g;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lf0/k;

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_d
    invoke-static {v1, v11}, Lf0/b;->a(II)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_35

    .line 169
    .line 170
    iget-object v5, v8, Lf0/i;->k:Lf0/g;

    .line 171
    .line 172
    new-instance v8, Lf0/b;

    .line 173
    .line 174
    invoke-direct {v8, v1}, Lf0/b;-><init>(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_e
    :goto_3
    sget-object v8, Lf0/k;->b:Lf0/k;

    .line 179
    .line 180
    if-eq v5, v8, :cond_10

    .line 181
    .line 182
    sget-object v1, Lf0/k;->c:Lf0/k;

    .line 183
    .line 184
    if-eq v5, v1, :cond_f

    .line 185
    .line 186
    invoke-virtual {v5}, Lf0/k;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_f

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_f
    const/4 v4, 0x0

    .line 195
    :goto_4
    return v4

    .line 196
    :cond_10
    new-instance v5, Ll3/q;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v8, v0, Lf0/f;->e:LP0/l;

    .line 202
    .line 203
    if-eqz v8, :cond_34

    .line 204
    .line 205
    new-instance v6, LF/X;

    .line 206
    .line 207
    invoke-direct {v6, v3, v0, v1, v5}, LF/X;-><init>(Lf0/p;Lf0/f;ILl3/q;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v9}, Lf0/b;->a(II)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_11

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_11
    invoke-static {v1, v4}, Lf0/b;->a(II)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_14

    .line 222
    .line 223
    :goto_5
    invoke-static {v1, v9}, Lf0/b;->a(II)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_12

    .line 228
    .line 229
    invoke-static {v2, v6}, Landroidx/compose/ui/focus/a;->k(Lf0/p;Lk3/c;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto/16 :goto_11

    .line 234
    .line 235
    :cond_12
    invoke-static {v1, v4}, Lf0/b;->a(II)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_13

    .line 240
    .line 241
    invoke-static {v2, v6}, Landroidx/compose/ui/focus/a;->a(Lf0/p;Lk3/c;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 248
    .line 249
    const-string v2, "This function should only be used for 1-D focus search"

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_14
    invoke-static {v1, v7}, Lf0/b;->a(II)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_15

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_15
    invoke-static {v1, v13}, Lf0/b;->a(II)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_16
    invoke-static {v1, v15}, Lf0/b;->a(II)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_17

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_17
    invoke-static {v1, v14}, Lf0/b;->a(II)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_19

    .line 285
    .line 286
    :goto_6
    invoke-static {v2, v1, v6}, Landroidx/compose/ui/focus/a;->I(Lf0/p;ILF/X;)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-eqz v3, :cond_18

    .line 291
    .line 292
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    goto/16 :goto_11

    .line 297
    .line 298
    :cond_18
    :goto_8
    const/4 v3, 0x0

    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_19
    invoke-static {v1, v12}, Lf0/b;->a(II)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_1c

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_1b

    .line 312
    .line 313
    if-ne v3, v9, :cond_1a

    .line 314
    .line 315
    const/4 v13, 0x3

    .line 316
    goto :goto_9

    .line 317
    :cond_1a
    new-instance v1, LA0/d;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 320
    .line 321
    .line 322
    throw v1

    .line 323
    :cond_1b
    :goto_9
    invoke-static {v2}, Landroidx/compose/ui/focus/a;->f(Lf0/p;)Lf0/p;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_18

    .line 328
    .line 329
    invoke-static {v3, v13, v6}, Landroidx/compose/ui/focus/a;->I(Lf0/p;ILF/X;)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_18

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_1c
    invoke-static {v1, v11}, Lf0/b;->a(II)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_33

    .line 341
    .line 342
    invoke-static {v2}, Landroidx/compose/ui/focus/a;->f(Lf0/p;)Lf0/p;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v3, :cond_29

    .line 347
    .line 348
    iget-object v8, v3, Lb0/p;->l:Lb0/p;

    .line 349
    .line 350
    iget-boolean v10, v8, Lb0/p;->x:Z

    .line 351
    .line 352
    if-eqz v10, :cond_28

    .line 353
    .line 354
    iget-object v8, v8, Lb0/p;->p:Lb0/p;

    .line 355
    .line 356
    invoke-static {v3}, Lw0/g;->A(Lw0/n;)Landroidx/compose/ui/node/a;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    :goto_a
    if-eqz v3, :cond_27

    .line 361
    .line 362
    iget-object v10, v3, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 363
    .line 364
    iget-object v10, v10, Lw0/a0;->e:Lb0/p;

    .line 365
    .line 366
    iget v10, v10, Lb0/p;->o:I

    .line 367
    .line 368
    and-int/lit16 v10, v10, 0x400

    .line 369
    .line 370
    if-eqz v10, :cond_25

    .line 371
    .line 372
    :goto_b
    if-eqz v8, :cond_25

    .line 373
    .line 374
    iget v10, v8, Lb0/p;->n:I

    .line 375
    .line 376
    and-int/lit16 v10, v10, 0x400

    .line 377
    .line 378
    if-eqz v10, :cond_24

    .line 379
    .line 380
    move-object v10, v8

    .line 381
    const/4 v11, 0x0

    .line 382
    :goto_c
    if-eqz v10, :cond_24

    .line 383
    .line 384
    instance-of v12, v10, Lf0/p;

    .line 385
    .line 386
    if-eqz v12, :cond_1d

    .line 387
    .line 388
    check-cast v10, Lf0/p;

    .line 389
    .line 390
    invoke-virtual {v10}, Lf0/p;->v0()Lf0/i;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    iget-boolean v12, v12, Lf0/i;->a:Z

    .line 395
    .line 396
    if-eqz v12, :cond_23

    .line 397
    .line 398
    move-object/from16 v16, v10

    .line 399
    .line 400
    goto :goto_f

    .line 401
    :cond_1d
    iget v12, v10, Lb0/p;->n:I

    .line 402
    .line 403
    and-int/lit16 v12, v12, 0x400

    .line 404
    .line 405
    if-eqz v12, :cond_23

    .line 406
    .line 407
    instance-of v12, v10, Lw0/o;

    .line 408
    .line 409
    if-eqz v12, :cond_23

    .line 410
    .line 411
    move-object v12, v10

    .line 412
    check-cast v12, Lw0/o;

    .line 413
    .line 414
    iget-object v12, v12, Lw0/o;->z:Lb0/p;

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    :goto_d
    if-eqz v12, :cond_22

    .line 418
    .line 419
    iget v14, v12, Lb0/p;->n:I

    .line 420
    .line 421
    and-int/lit16 v14, v14, 0x400

    .line 422
    .line 423
    if-eqz v14, :cond_21

    .line 424
    .line 425
    add-int/lit8 v13, v13, 0x1

    .line 426
    .line 427
    if-ne v13, v9, :cond_1e

    .line 428
    .line 429
    move-object v10, v12

    .line 430
    goto :goto_e

    .line 431
    :cond_1e
    if-nez v11, :cond_1f

    .line 432
    .line 433
    new-instance v11, LR/h;

    .line 434
    .line 435
    const/16 v14, 0x10

    .line 436
    .line 437
    new-array v14, v14, [Lb0/p;

    .line 438
    .line 439
    invoke-direct {v11, v14}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_1f
    if-eqz v10, :cond_20

    .line 443
    .line 444
    invoke-virtual {v11, v10}, LR/h;->b(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const/4 v10, 0x0

    .line 448
    :cond_20
    invoke-virtual {v11, v12}, LR/h;->b(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_21
    :goto_e
    iget-object v12, v12, Lb0/p;->q:Lb0/p;

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_22
    if-ne v13, v9, :cond_23

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_23
    invoke-static {v11}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v10

    .line 461
    goto :goto_c

    .line 462
    :cond_24
    iget-object v8, v8, Lb0/p;->p:Lb0/p;

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_25
    invoke-virtual {v3}, Landroidx/compose/ui/node/a;->r()Landroidx/compose/ui/node/a;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_26

    .line 470
    .line 471
    iget-object v8, v3, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 472
    .line 473
    if-eqz v8, :cond_26

    .line 474
    .line 475
    iget-object v8, v8, Lw0/a0;->d:Lw0/w0;

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_26
    const/4 v8, 0x0

    .line 479
    goto :goto_a

    .line 480
    :cond_27
    const/16 v16, 0x0

    .line 481
    .line 482
    :goto_f
    move-object/from16 v3, v16

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_28
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    const-string v2, "visitAncestors called on an unattached node"

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1

    .line 497
    :cond_29
    const/4 v3, 0x0

    .line 498
    :goto_10
    if-eqz v3, :cond_18

    .line 499
    .line 500
    invoke-static {v3, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-eqz v8, :cond_2a

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_2a
    invoke-virtual {v6, v3}, LF/X;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Ljava/lang/Boolean;

    .line 513
    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :goto_11
    iget-boolean v5, v5, Ll3/q;->l:Z

    .line 517
    .line 518
    if-nez v5, :cond_31

    .line 519
    .line 520
    if-nez v3, :cond_30

    .line 521
    .line 522
    invoke-virtual {v2}, Lf0/p;->w0()Lf0/o;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_2c

    .line 531
    .line 532
    if-eq v3, v9, :cond_2c

    .line 533
    .line 534
    if-eq v3, v4, :cond_2c

    .line 535
    .line 536
    if-ne v3, v7, :cond_2b

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_2b
    new-instance v1, LA0/d;

    .line 540
    .line 541
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 542
    .line 543
    .line 544
    throw v1

    .line 545
    :cond_2c
    invoke-virtual {v2}, Lf0/p;->w0()Lf0/o;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Lf0/o;->a()Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_2d

    .line 554
    .line 555
    :goto_12
    goto :goto_15

    .line 556
    :cond_2d
    invoke-static {v1, v9}, Lf0/b;->a(II)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_2e

    .line 561
    .line 562
    :goto_13
    const/4 v3, 0x0

    .line 563
    goto :goto_14

    .line 564
    :cond_2e
    invoke-static {v1, v4}, Lf0/b;->a(II)Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_31

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :goto_14
    invoke-virtual {v0, v3, v9}, Lf0/f;->a(ZZ)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Lf0/p;->w0()Lf0/o;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Lf0/o;->a()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_2f

    .line 583
    .line 584
    goto :goto_16

    .line 585
    :cond_2f
    invoke-virtual/range {p0 .. p1}, Lf0/f;->b(I)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_32

    .line 590
    .line 591
    :cond_30
    const/4 v4, 0x1

    .line 592
    goto :goto_17

    .line 593
    :cond_31
    :goto_15
    const/4 v3, 0x0

    .line 594
    :cond_32
    :goto_16
    const/4 v4, 0x0

    .line 595
    :goto_17
    return v4

    .line 596
    :cond_33
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 597
    .line 598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    const-string v4, "Focus search invoked with invalid FocusDirection "

    .line 601
    .line 602
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static/range {p1 .. p1}, Lf0/b;->b(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v2

    .line 624
    :cond_34
    invoke-static {v6}, LI2/q;->T0(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    throw v1

    .line 629
    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 630
    .line 631
    const-string v2, "invalid FocusDirection"

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v1

    .line 641
    :cond_36
    const/4 v1, 0x0

    .line 642
    invoke-static {v6}, LI2/q;->T0(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v1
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
