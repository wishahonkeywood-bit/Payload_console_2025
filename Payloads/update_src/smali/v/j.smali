.class public final Lv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/B0;


# instance fields
.field public final a:Lv/z0;

.field public b:Lg0/c;

.field public final c:Landroid/widget/EdgeEffect;

.field public final d:Landroid/widget/EdgeEffect;

.field public final e:Landroid/widget/EdgeEffect;

.field public final f:Landroid/widget/EdgeEffect;

.field public final g:Ljava/util/List;

.field public final h:Landroid/widget/EdgeEffect;

.field public final i:Landroid/widget/EdgeEffect;

.field public final j:Landroid/widget/EdgeEffect;

.field public final k:Landroid/widget/EdgeEffect;

.field public l:I

.field public final m:LP/l0;

.field public final n:Z

.field public o:Z

.field public p:J

.field public q:Lr0/t;

.field public final r:Lb0/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lv/z0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lv/j;->a:Lv/z0;

    .line 5
    .line 6
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    new-array v3, v3, [Landroid/widget/EdgeEffect;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object p2, v3, v1

    .line 38
    .line 39
    const/4 p2, 0x2

    .line 40
    aput-object v2, v3, p2

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    aput-object v0, v3, p2

    .line 44
    .line 45
    invoke-static {v3}, LI2/q;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lv/j;->g:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lv/j;->h:Landroid/widget/EdgeEffect;

    .line 56
    .line 57
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lv/j;->i:Landroid/widget/EdgeEffect;

    .line 62
    .line 63
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lv/j;->j:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-static {p1}, LT3/h;->M(Landroid/content/Context;)Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lv/j;->k:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-ge v0, p1, :cond_0

    .line 81
    .line 82
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    iget-object v3, p0, Lv/j;->a:Lv/z0;

    .line 89
    .line 90
    iget-wide v5, v3, Lv/z0;->a:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/a;->s(J)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v2, v3}, Landroid/widget/EdgeEffect;->setColor(I)V

    .line 97
    .line 98
    .line 99
    add-int/2addr v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lv/j;->l:I

    .line 103
    .line 104
    invoke-static {v4}, LV1/f;->W(I)LP/l0;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lv/j;->m:LP/l0;

    .line 109
    .line 110
    iput-boolean v1, p0, Lv/j;->n:Z

    .line 111
    .line 112
    sget-wide p1, Lg0/f;->b:J

    .line 113
    .line 114
    iput-wide p1, p0, Lv/j;->p:J

    .line 115
    .line 116
    new-instance p1, Lv/i;

    .line 117
    .line 118
    invoke-direct {p1, p0}, Lv/i;-><init>(Lv/j;)V

    .line 119
    .line 120
    .line 121
    sget-object p2, Lv/m;->a:Lb0/q;

    .line 122
    .line 123
    sget-object v0, LY2/o;->a:LY2/o;

    .line 124
    .line 125
    new-instance v1, Lv/h;

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-direct {v1, p0, v2}, Lv/h;-><init>(Lv/j;Lc3/e;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p2, v0, v1}, Lr0/C;->a(Lb0/q;Ljava/lang/Object;Lk3/e;)Lb0/q;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, p1}, Landroidx/compose/ui/layout/a;->k(Lb0/q;Lk3/c;)Lb0/q;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    new-instance p2, Lv/N;

    .line 140
    .line 141
    invoke-direct {p2, p0}, Lv/N;-><init>(Lv/j;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1, p2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lv/j;->r:Lb0/q;

    .line 149
    .line 150
    return-void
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


# virtual methods
.method public final a(JILv/R0;)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-wide v4, v0, Lv/j;->p:J

    .line 8
    .line 9
    invoke-static {v4, v5}, Lg0/f;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-instance v4, Lg0/c;

    .line 16
    .line 17
    invoke-direct {v4, v1, v2}, Lg0/c;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lv/R0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lg0/c;

    .line 25
    .line 26
    iget-wide v1, v1, Lg0/c;->a:J

    .line 27
    .line 28
    return-wide v1

    .line 29
    :cond_0
    iget-boolean v4, v0, Lv/j;->o:Z

    .line 30
    .line 31
    sget-object v5, Lv/n;->a:Lv/n;

    .line 32
    .line 33
    iget-object v7, v0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 34
    .line 35
    iget-object v8, v0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    iget-object v9, v0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    iget-object v10, v0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 40
    .line 41
    const/16 v11, 0x1f

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-nez v4, :cond_9

    .line 45
    .line 46
    iget-wide v13, v0, Lv/j;->p:J

    .line 47
    .line 48
    invoke-static {v13, v14}, LN1/I;->p0(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v13

    .line 52
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    if-lt v4, v11, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v15, 0x0

    .line 62
    :goto_0
    cmpg-float v15, v15, v12

    .line 63
    .line 64
    if-nez v15, :cond_2

    .line 65
    .line 66
    move-object/from16 v16, v7

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object/from16 v16, v7

    .line 70
    .line 71
    sget-wide v6, Lg0/c;->b:J

    .line 72
    .line 73
    invoke-virtual {v0, v6, v7, v13, v14}, Lv/j;->k(JJ)F

    .line 74
    .line 75
    .line 76
    :goto_1
    if-lt v4, v11, :cond_3

    .line 77
    .line 78
    invoke-virtual {v5, v9}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v6, 0x0

    .line 84
    :goto_2
    cmpg-float v6, v6, v12

    .line 85
    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-wide v6, Lg0/c;->b:J

    .line 90
    .line 91
    invoke-virtual {v0, v6, v7, v13, v14}, Lv/j;->l(JJ)F

    .line 92
    .line 93
    .line 94
    :goto_3
    if-lt v4, v11, :cond_5

    .line 95
    .line 96
    invoke-virtual {v5, v8}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 v6, 0x0

    .line 102
    :goto_4
    cmpg-float v6, v6, v12

    .line 103
    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    sget-wide v6, Lg0/c;->b:J

    .line 108
    .line 109
    invoke-virtual {v0, v6, v7, v13, v14}, Lv/j;->m(JJ)F

    .line 110
    .line 111
    .line 112
    :goto_5
    if-lt v4, v11, :cond_7

    .line 113
    .line 114
    move-object/from16 v4, v16

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move-object/from16 v4, v16

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    :goto_6
    cmpg-float v6, v6, v12

    .line 125
    .line 126
    if-nez v6, :cond_8

    .line 127
    .line 128
    :goto_7
    const/4 v6, 0x1

    .line 129
    goto :goto_8

    .line 130
    :cond_8
    sget-wide v6, Lg0/c;->b:J

    .line 131
    .line 132
    invoke-virtual {v0, v6, v7, v13, v14}, Lv/j;->j(JJ)F

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :goto_8
    iput-boolean v6, v0, Lv/j;->o:Z

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_9
    move-object v4, v7

    .line 140
    :goto_9
    iget-object v6, v0, Lv/j;->b:Lg0/c;

    .line 141
    .line 142
    if-eqz v6, :cond_a

    .line 143
    .line 144
    iget-wide v6, v6, Lg0/c;->a:J

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_a
    iget-wide v6, v0, Lv/j;->p:J

    .line 148
    .line 149
    invoke-static {v6, v7}, LN1/I;->p0(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    :goto_a
    invoke-static/range {p1 .. p2}, Lg0/c;->e(J)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    cmpg-float v13, v13, v12

    .line 158
    .line 159
    if-nez v13, :cond_b

    .line 160
    .line 161
    :goto_b
    const/4 v14, 0x0

    .line 162
    goto :goto_10

    .line 163
    :cond_b
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    if-lt v13, v11, :cond_c

    .line 166
    .line 167
    invoke-virtual {v5, v8}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    const/4 v14, 0x0

    .line 173
    :goto_c
    cmpg-float v14, v14, v12

    .line 174
    .line 175
    if-nez v14, :cond_10

    .line 176
    .line 177
    if-lt v13, v11, :cond_d

    .line 178
    .line 179
    invoke-virtual {v5, v4}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    goto :goto_d

    .line 184
    :cond_d
    const/4 v14, 0x0

    .line 185
    :goto_d
    cmpg-float v14, v14, v12

    .line 186
    .line 187
    if-nez v14, :cond_e

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_e
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->j(JJ)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-lt v13, v11, :cond_f

    .line 195
    .line 196
    invoke-virtual {v5, v4}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    goto :goto_e

    .line 201
    :cond_f
    const/4 v13, 0x0

    .line 202
    :goto_e
    cmpg-float v13, v13, v12

    .line 203
    .line 204
    if-nez v13, :cond_12

    .line 205
    .line 206
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 207
    .line 208
    .line 209
    goto :goto_10

    .line 210
    :cond_10
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->m(JJ)F

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-lt v13, v11, :cond_11

    .line 215
    .line 216
    invoke-virtual {v5, v8}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    goto :goto_f

    .line 221
    :cond_11
    const/4 v13, 0x0

    .line 222
    :goto_f
    cmpg-float v13, v13, v12

    .line 223
    .line 224
    if-nez v13, :cond_12

    .line 225
    .line 226
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 227
    .line 228
    .line 229
    :cond_12
    :goto_10
    invoke-static/range {p1 .. p2}, Lg0/c;->d(J)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    cmpg-float v13, v13, v12

    .line 234
    .line 235
    if-nez v13, :cond_13

    .line 236
    .line 237
    :goto_11
    const/4 v5, 0x0

    .line 238
    goto :goto_17

    .line 239
    :cond_13
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 240
    .line 241
    if-lt v13, v11, :cond_14

    .line 242
    .line 243
    invoke-virtual {v5, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 244
    .line 245
    .line 246
    move-result v16

    .line 247
    goto :goto_12

    .line 248
    :cond_14
    const/16 v16, 0x0

    .line 249
    .line 250
    :goto_12
    cmpg-float v16, v16, v12

    .line 251
    .line 252
    if-nez v16, :cond_19

    .line 253
    .line 254
    if-lt v13, v11, :cond_15

    .line 255
    .line 256
    invoke-virtual {v5, v9}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    goto :goto_13

    .line 261
    :cond_15
    const/16 v16, 0x0

    .line 262
    .line 263
    :goto_13
    cmpg-float v16, v16, v12

    .line 264
    .line 265
    if-nez v16, :cond_16

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_16
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->l(JJ)F

    .line 269
    .line 270
    .line 271
    move-result v16

    .line 272
    if-lt v13, v11, :cond_17

    .line 273
    .line 274
    invoke-virtual {v5, v9}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    goto :goto_14

    .line 279
    :cond_17
    const/4 v5, 0x0

    .line 280
    :goto_14
    cmpg-float v5, v5, v12

    .line 281
    .line 282
    if-nez v5, :cond_18

    .line 283
    .line 284
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 285
    .line 286
    .line 287
    :cond_18
    :goto_15
    move/from16 v5, v16

    .line 288
    .line 289
    goto :goto_17

    .line 290
    :cond_19
    invoke-virtual {v0, v1, v2, v6, v7}, Lv/j;->k(JJ)F

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    if-lt v13, v11, :cond_1a

    .line 295
    .line 296
    invoke-virtual {v5, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    goto :goto_16

    .line 301
    :cond_1a
    const/4 v5, 0x0

    .line 302
    :goto_16
    cmpg-float v5, v5, v12

    .line 303
    .line 304
    if-nez v5, :cond_18

    .line 305
    .line 306
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 307
    .line 308
    .line 309
    goto :goto_15

    .line 310
    :goto_17
    invoke-static {v5, v14}, LT3/h;->h(FF)J

    .line 311
    .line 312
    .line 313
    move-result-wide v13

    .line 314
    move-object/from16 v16, v4

    .line 315
    .line 316
    sget-wide v4, Lg0/c;->b:J

    .line 317
    .line 318
    invoke-static {v13, v14, v4, v5}, Lg0/c;->b(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_1b

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lv/j;->i()V

    .line 325
    .line 326
    .line 327
    :cond_1b
    invoke-static {v1, v2, v13, v14}, Lg0/c;->g(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    new-instance v11, Lg0/c;

    .line 332
    .line 333
    invoke-direct {v11, v4, v5}, Lg0/c;-><init>(J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v11}, Lv/R0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lg0/c;

    .line 341
    .line 342
    move-wide/from16 v17, v13

    .line 343
    .line 344
    iget-wide v12, v3, Lg0/c;->a:J

    .line 345
    .line 346
    invoke-static {v4, v5, v12, v13}, Lg0/c;->g(JJ)J

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    const/4 v5, 0x0

    .line 351
    move/from16 v15, p3

    .line 352
    .line 353
    const/4 v14, 0x1

    .line 354
    if-ne v15, v14, :cond_1c

    .line 355
    .line 356
    const/4 v15, 0x1

    .line 357
    goto :goto_18

    .line 358
    :cond_1c
    const/4 v15, 0x0

    .line 359
    :goto_18
    if-eqz v15, :cond_22

    .line 360
    .line 361
    invoke-static {v3, v4}, Lg0/c;->d(J)F

    .line 362
    .line 363
    .line 364
    move-result v15

    .line 365
    const/high16 v19, -0x41000000    # -0.5f

    .line 366
    .line 367
    const/high16 v20, 0x3f000000    # 0.5f

    .line 368
    .line 369
    cmpl-float v15, v15, v20

    .line 370
    .line 371
    if-lez v15, :cond_1d

    .line 372
    .line 373
    invoke-virtual {v0, v3, v4, v6, v7}, Lv/j;->k(JJ)F

    .line 374
    .line 375
    .line 376
    :goto_19
    const/4 v15, 0x1

    .line 377
    goto :goto_1a

    .line 378
    :cond_1d
    invoke-static {v3, v4}, Lg0/c;->d(J)F

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    cmpg-float v15, v15, v19

    .line 383
    .line 384
    if-gez v15, :cond_1e

    .line 385
    .line 386
    invoke-virtual {v0, v3, v4, v6, v7}, Lv/j;->l(JJ)F

    .line 387
    .line 388
    .line 389
    goto :goto_19

    .line 390
    :cond_1e
    const/4 v15, 0x0

    .line 391
    :goto_1a
    invoke-static {v3, v4}, Lg0/c;->e(J)F

    .line 392
    .line 393
    .line 394
    move-result v21

    .line 395
    cmpl-float v20, v21, v20

    .line 396
    .line 397
    if-lez v20, :cond_1f

    .line 398
    .line 399
    invoke-virtual {v0, v3, v4, v6, v7}, Lv/j;->m(JJ)F

    .line 400
    .line 401
    .line 402
    :goto_1b
    const/4 v6, 0x1

    .line 403
    goto :goto_1c

    .line 404
    :cond_1f
    invoke-static {v3, v4}, Lg0/c;->e(J)F

    .line 405
    .line 406
    .line 407
    move-result v20

    .line 408
    cmpg-float v19, v20, v19

    .line 409
    .line 410
    if-gez v19, :cond_20

    .line 411
    .line 412
    invoke-virtual {v0, v3, v4, v6, v7}, Lv/j;->j(JJ)F

    .line 413
    .line 414
    .line 415
    goto :goto_1b

    .line 416
    :cond_20
    const/4 v6, 0x0

    .line 417
    :goto_1c
    if-nez v15, :cond_21

    .line 418
    .line 419
    if-eqz v6, :cond_22

    .line 420
    .line 421
    :cond_21
    const/4 v6, 0x1

    .line 422
    goto :goto_1d

    .line 423
    :cond_22
    const/4 v6, 0x0

    .line 424
    :goto_1d
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_25

    .line 429
    .line 430
    invoke-static/range {p1 .. p2}, Lg0/c;->d(J)F

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const/4 v4, 0x0

    .line 435
    cmpg-float v3, v3, v4

    .line 436
    .line 437
    if-gez v3, :cond_25

    .line 438
    .line 439
    invoke-static/range {p1 .. p2}, Lg0/c;->d(J)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    instance-of v4, v10, Lv/c0;

    .line 444
    .line 445
    if-eqz v4, :cond_23

    .line 446
    .line 447
    move-object v4, v10

    .line 448
    check-cast v4, Lv/c0;

    .line 449
    .line 450
    iget v7, v4, Lv/c0;->b:F

    .line 451
    .line 452
    add-float/2addr v7, v3

    .line 453
    iput v7, v4, Lv/c0;->b:F

    .line 454
    .line 455
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    iget v7, v4, Lv/c0;->a:F

    .line 460
    .line 461
    cmpl-float v3, v3, v7

    .line 462
    .line 463
    if-lez v3, :cond_24

    .line 464
    .line 465
    invoke-virtual {v4}, Lv/c0;->onRelease()V

    .line 466
    .line 467
    .line 468
    goto :goto_1e

    .line 469
    :cond_23
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 470
    .line 471
    .line 472
    :cond_24
    :goto_1e
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    goto :goto_1f

    .line 477
    :cond_25
    const/4 v3, 0x0

    .line 478
    :goto_1f
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_2a

    .line 483
    .line 484
    invoke-static/range {p1 .. p2}, Lg0/c;->d(J)F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    const/4 v7, 0x0

    .line 489
    cmpl-float v4, v4, v7

    .line 490
    .line 491
    if-lez v4, :cond_2a

    .line 492
    .line 493
    invoke-static/range {p1 .. p2}, Lg0/c;->d(J)F

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    instance-of v7, v9, Lv/c0;

    .line 498
    .line 499
    if-eqz v7, :cond_26

    .line 500
    .line 501
    move-object v7, v9

    .line 502
    check-cast v7, Lv/c0;

    .line 503
    .line 504
    iget v10, v7, Lv/c0;->b:F

    .line 505
    .line 506
    add-float/2addr v10, v4

    .line 507
    iput v10, v7, Lv/c0;->b:F

    .line 508
    .line 509
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    iget v10, v7, Lv/c0;->a:F

    .line 514
    .line 515
    cmpl-float v4, v4, v10

    .line 516
    .line 517
    if-lez v4, :cond_27

    .line 518
    .line 519
    invoke-virtual {v7}, Lv/c0;->onRelease()V

    .line 520
    .line 521
    .line 522
    goto :goto_20

    .line 523
    :cond_26
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 524
    .line 525
    .line 526
    :cond_27
    :goto_20
    if-nez v3, :cond_29

    .line 527
    .line 528
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_28

    .line 533
    .line 534
    goto :goto_21

    .line 535
    :cond_28
    const/4 v3, 0x0

    .line 536
    goto :goto_22

    .line 537
    :cond_29
    :goto_21
    const/4 v3, 0x1

    .line 538
    :cond_2a
    :goto_22
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-nez v4, :cond_2f

    .line 543
    .line 544
    invoke-static/range {p1 .. p2}, Lg0/c;->e(J)F

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const/4 v7, 0x0

    .line 549
    cmpg-float v4, v4, v7

    .line 550
    .line 551
    if-gez v4, :cond_2f

    .line 552
    .line 553
    invoke-static/range {p1 .. p2}, Lg0/c;->e(J)F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    instance-of v7, v8, Lv/c0;

    .line 558
    .line 559
    if-eqz v7, :cond_2b

    .line 560
    .line 561
    move-object v7, v8

    .line 562
    check-cast v7, Lv/c0;

    .line 563
    .line 564
    iget v9, v7, Lv/c0;->b:F

    .line 565
    .line 566
    add-float/2addr v9, v4

    .line 567
    iput v9, v7, Lv/c0;->b:F

    .line 568
    .line 569
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    iget v9, v7, Lv/c0;->a:F

    .line 574
    .line 575
    cmpl-float v4, v4, v9

    .line 576
    .line 577
    if-lez v4, :cond_2c

    .line 578
    .line 579
    invoke-virtual {v7}, Lv/c0;->onRelease()V

    .line 580
    .line 581
    .line 582
    goto :goto_23

    .line 583
    :cond_2b
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 584
    .line 585
    .line 586
    :cond_2c
    :goto_23
    if-nez v3, :cond_2e

    .line 587
    .line 588
    invoke-virtual {v8}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_2d

    .line 593
    .line 594
    goto :goto_24

    .line 595
    :cond_2d
    const/4 v14, 0x0

    .line 596
    :cond_2e
    :goto_24
    move v3, v14

    .line 597
    :cond_2f
    invoke-virtual/range {v16 .. v16}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-nez v4, :cond_32

    .line 602
    .line 603
    invoke-static/range {p1 .. p2}, Lg0/c;->e(J)F

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    const/4 v5, 0x0

    .line 608
    cmpl-float v4, v4, v5

    .line 609
    .line 610
    if-lez v4, :cond_32

    .line 611
    .line 612
    invoke-static/range {p1 .. p2}, Lg0/c;->e(J)F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    move-object/from16 v2, v16

    .line 617
    .line 618
    instance-of v4, v2, Lv/c0;

    .line 619
    .line 620
    if-eqz v4, :cond_30

    .line 621
    .line 622
    move-object v7, v2

    .line 623
    check-cast v7, Lv/c0;

    .line 624
    .line 625
    iget v4, v7, Lv/c0;->b:F

    .line 626
    .line 627
    add-float/2addr v4, v1

    .line 628
    iput v4, v7, Lv/c0;->b:F

    .line 629
    .line 630
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    iget v4, v7, Lv/c0;->a:F

    .line 635
    .line 636
    cmpl-float v1, v1, v4

    .line 637
    .line 638
    if-lez v1, :cond_31

    .line 639
    .line 640
    invoke-virtual {v7}, Lv/c0;->onRelease()V

    .line 641
    .line 642
    .line 643
    goto :goto_25

    .line 644
    :cond_30
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 645
    .line 646
    .line 647
    :cond_31
    :goto_25
    if-nez v3, :cond_35

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_33

    .line 654
    .line 655
    goto :goto_27

    .line 656
    :cond_32
    if-nez v3, :cond_35

    .line 657
    .line 658
    :cond_33
    if-eqz v6, :cond_34

    .line 659
    .line 660
    goto :goto_27

    .line 661
    :cond_34
    :goto_26
    move-wide/from16 v1, v17

    .line 662
    .line 663
    goto :goto_28

    .line 664
    :cond_35
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lv/j;->i()V

    .line 665
    .line 666
    .line 667
    goto :goto_26

    .line 668
    :goto_28
    invoke-static {v1, v2, v12, v13}, Lg0/c;->h(JJ)J

    .line 669
    .line 670
    .line 671
    move-result-wide v1

    .line 672
    return-wide v1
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

.method public final b()Lb0/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/j;->r:Lb0/q;

    .line 2
    .line 3
    return-object v0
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

.method public final c(JLw/O0;Lc3/e;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, Lv/f;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lv/f;

    .line 15
    .line 16
    iget v6, v5, Lv/f;->s:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Lv/f;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, Lv/f;

    .line 29
    .line 30
    invoke-direct {v5, v0, v4}, Lv/f;-><init>(Lv/j;Lc3/e;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v4, v5, Lv/f;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Ld3/a;->l:Ld3/a;

    .line 36
    .line 37
    iget v7, v5, Lv/f;->s:I

    .line 38
    .line 39
    sget-object v8, LY2/o;->a:LY2/o;

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/16 v11, 0x1f

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    if-eq v7, v10, :cond_2

    .line 49
    .line 50
    if-ne v7, v9, :cond_1

    .line 51
    .line 52
    iget-wide v1, v5, Lv/f;->p:J

    .line 53
    .line 54
    iget-object v3, v5, Lv/f;->o:Lv/j;

    .line 55
    .line 56
    invoke-static {v4}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_13

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    invoke-static {v4}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v4}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-wide v13, v0, Lv/j;->p:J

    .line 77
    .line 78
    invoke-static {v13, v14}, Lg0/f;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    new-instance v4, LP0/p;

    .line 85
    .line 86
    invoke-direct {v4, v1, v2}, LP0/p;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput v10, v5, Lv/f;->s:I

    .line 90
    .line 91
    invoke-virtual {v3, v4, v5}, Lw/O0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v6, :cond_4

    .line 96
    .line 97
    return-object v6

    .line 98
    :cond_4
    :goto_1
    return-object v8

    .line 99
    :cond_5
    invoke-static/range {p1 .. p2}, LP0/p;->b(J)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sget-object v7, Lv/n;->a:Lv/n;

    .line 104
    .line 105
    cmpl-float v4, v4, v12

    .line 106
    .line 107
    if-lez v4, :cond_a

    .line 108
    .line 109
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    iget-object v10, v0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 112
    .line 113
    if-lt v4, v11, :cond_6

    .line 114
    .line 115
    invoke-virtual {v7, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v13, 0x0

    .line 121
    :goto_2
    cmpg-float v13, v13, v12

    .line 122
    .line 123
    if-nez v13, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    invoke-static/range {p1 .. p2}, LP0/p;->b(J)F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-static {v13}, LI2/q;->H0(F)I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-lt v4, v11, :cond_8

    .line 135
    .line 136
    :goto_3
    invoke-virtual {v10, v13}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    :goto_4
    invoke-static/range {p1 .. p2}, LP0/p;->b(J)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_9

    .line 152
    :cond_a
    :goto_5
    invoke-static/range {p1 .. p2}, LP0/p;->b(J)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    cmpg-float v4, v4, v12

    .line 157
    .line 158
    if-gez v4, :cond_e

    .line 159
    .line 160
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    iget-object v10, v0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 163
    .line 164
    if-lt v4, v11, :cond_b

    .line 165
    .line 166
    invoke-virtual {v7, v10}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v13, 0x0

    .line 172
    :goto_6
    cmpg-float v13, v13, v12

    .line 173
    .line 174
    if-nez v13, :cond_c

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    invoke-static/range {p1 .. p2}, LP0/p;->b(J)F

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    invoke-static {v13}, LI2/q;->H0(F)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    neg-int v13, v13

    .line 186
    if-lt v4, v11, :cond_d

    .line 187
    .line 188
    :goto_7
    goto :goto_3

    .line 189
    :cond_d
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_e
    :goto_8
    const/4 v4, 0x0

    .line 197
    :goto_9
    invoke-static/range {p1 .. p2}, LP0/p;->c(J)F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    cmpl-float v10, v10, v12

    .line 202
    .line 203
    if-lez v10, :cond_13

    .line 204
    .line 205
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    iget-object v13, v0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 208
    .line 209
    if-lt v10, v11, :cond_f

    .line 210
    .line 211
    invoke-virtual {v7, v13}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    goto :goto_a

    .line 216
    :cond_f
    const/4 v14, 0x0

    .line 217
    :goto_a
    cmpg-float v14, v14, v12

    .line 218
    .line 219
    if-nez v14, :cond_10

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_10
    invoke-static/range {p1 .. p2}, LP0/p;->c(J)F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v7}, LI2/q;->H0(F)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-lt v10, v11, :cond_11

    .line 231
    .line 232
    :goto_b
    invoke-virtual {v13, v7}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_11
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_12

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_12
    :goto_c
    invoke-static/range {p1 .. p2}, LP0/p;->c(J)F

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    goto :goto_11

    .line 248
    :cond_13
    :goto_d
    invoke-static/range {p1 .. p2}, LP0/p;->c(J)F

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    cmpg-float v10, v10, v12

    .line 253
    .line 254
    if-gez v10, :cond_17

    .line 255
    .line 256
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    iget-object v13, v0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 259
    .line 260
    if-lt v10, v11, :cond_14

    .line 261
    .line 262
    invoke-virtual {v7, v13}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    goto :goto_e

    .line 267
    :cond_14
    const/4 v7, 0x0

    .line 268
    :goto_e
    cmpg-float v7, v7, v12

    .line 269
    .line 270
    if-nez v7, :cond_15

    .line 271
    .line 272
    goto :goto_10

    .line 273
    :cond_15
    invoke-static/range {p1 .. p2}, LP0/p;->c(J)F

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-static {v7}, LI2/q;->H0(F)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    neg-int v7, v7

    .line 282
    if-lt v10, v11, :cond_16

    .line 283
    .line 284
    :goto_f
    goto :goto_b

    .line 285
    :cond_16
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_12

    .line 290
    .line 291
    goto :goto_f

    .line 292
    :cond_17
    :goto_10
    const/4 v7, 0x0

    .line 293
    :goto_11
    invoke-static {v4, v7}, Lb0/a;->c(FF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    sget-wide v15, LP0/p;->b:J

    .line 298
    .line 299
    cmp-long v4, v13, v15

    .line 300
    .line 301
    if-nez v4, :cond_18

    .line 302
    .line 303
    goto :goto_12

    .line 304
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lv/j;->i()V

    .line 305
    .line 306
    .line 307
    :goto_12
    invoke-static {v1, v2, v13, v14}, LP0/p;->d(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    new-instance v4, LP0/p;

    .line 312
    .line 313
    invoke-direct {v4, v1, v2}, LP0/p;-><init>(J)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v5, Lv/f;->o:Lv/j;

    .line 317
    .line 318
    iput-wide v1, v5, Lv/f;->p:J

    .line 319
    .line 320
    iput v9, v5, Lv/f;->s:I

    .line 321
    .line 322
    invoke-virtual {v3, v4, v5}, Lw/O0;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v4, v6, :cond_19

    .line 327
    .line 328
    return-object v6

    .line 329
    :cond_19
    move-object v3, v0

    .line 330
    :goto_13
    check-cast v4, LP0/p;

    .line 331
    .line 332
    iget-wide v4, v4, LP0/p;->a:J

    .line 333
    .line 334
    invoke-static {v1, v2, v4, v5}, LP0/p;->d(JJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    const/4 v4, 0x0

    .line 339
    iput-boolean v4, v3, Lv/j;->o:Z

    .line 340
    .line 341
    invoke-static {v1, v2}, LP0/p;->b(J)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    cmpl-float v4, v4, v12

    .line 346
    .line 347
    if-lez v4, :cond_1b

    .line 348
    .line 349
    invoke-static {v1, v2}, LP0/p;->b(J)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-static {v4}, LI2/q;->H0(F)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 358
    .line 359
    iget-object v6, v3, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 360
    .line 361
    if-lt v5, v11, :cond_1a

    .line 362
    .line 363
    goto :goto_14

    .line 364
    :cond_1a
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_1d

    .line 369
    .line 370
    :goto_14
    invoke-virtual {v6, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 371
    .line 372
    .line 373
    goto :goto_15

    .line 374
    :cond_1b
    invoke-static {v1, v2}, LP0/p;->b(J)F

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    cmpg-float v4, v4, v12

    .line 379
    .line 380
    if-gez v4, :cond_1d

    .line 381
    .line 382
    invoke-static {v1, v2}, LP0/p;->b(J)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {v4}, LI2/q;->H0(F)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    neg-int v4, v4

    .line 391
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 392
    .line 393
    iget-object v6, v3, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 394
    .line 395
    if-lt v5, v11, :cond_1c

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_1c
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_1d

    .line 403
    .line 404
    goto :goto_14

    .line 405
    :cond_1d
    :goto_15
    invoke-static {v1, v2}, LP0/p;->c(J)F

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    cmpl-float v4, v4, v12

    .line 410
    .line 411
    if-lez v4, :cond_1f

    .line 412
    .line 413
    invoke-static {v1, v2}, LP0/p;->c(J)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-static {v4}, LI2/q;->H0(F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    iget-object v6, v3, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 424
    .line 425
    if-lt v5, v11, :cond_1e

    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_1e
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_21

    .line 433
    .line 434
    :goto_16
    invoke-virtual {v6, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_17

    .line 438
    :cond_1f
    invoke-static {v1, v2}, LP0/p;->c(J)F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    cmpg-float v4, v4, v12

    .line 443
    .line 444
    if-gez v4, :cond_21

    .line 445
    .line 446
    invoke-static {v1, v2}, LP0/p;->c(J)F

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, LI2/q;->H0(F)I

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    neg-int v4, v4

    .line 455
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    iget-object v6, v3, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 458
    .line 459
    if-lt v5, v11, :cond_20

    .line 460
    .line 461
    goto :goto_16

    .line 462
    :cond_20
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_21

    .line 467
    .line 468
    goto :goto_16

    .line 469
    :cond_21
    :goto_17
    sget-wide v4, LP0/p;->b:J

    .line 470
    .line 471
    cmp-long v6, v1, v4

    .line 472
    .line 473
    if-nez v6, :cond_22

    .line 474
    .line 475
    goto :goto_18

    .line 476
    :cond_22
    invoke-virtual {v3}, Lv/j;->i()V

    .line 477
    .line 478
    .line 479
    :goto_18
    invoke-virtual {v3}, Lv/j;->e()V

    .line 480
    .line 481
    .line 482
    return-object v8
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

.method public final d()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lv/j;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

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
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroid/widget/EdgeEffect;

    .line 16
    .line 17
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v6, 0x1f

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    if-lt v5, v6, :cond_0

    .line 23
    .line 24
    sget-object v5, Lv/n;->a:Lv/n;

    .line 25
    .line 26
    invoke-virtual {v5, v4}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_1
    const/4 v5, 0x1

    .line 33
    cmpg-float v4, v4, v7

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v4, 0x0

    .line 40
    :goto_2
    xor-int/2addr v4, v5

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_3
    return v2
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

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lv/j;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 v4, 0x1

    .line 33
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    if-eqz v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lv/j;->i()V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
.end method

.method public final f(Lj0/h;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43340000    # 180.0f

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lv/j;->a:Lv/z0;

    .line 11
    .line 12
    iget-object v1, v1, Lv/z0;->b:Ly/W;

    .line 13
    .line 14
    invoke-interface {v1}, Ly/W;->a()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1}, LP0/b;->O(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-wide v1, p0, Lv/j;->p:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Lg0/f;->d(J)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    neg-float v1, v1

    .line 29
    iget-wide v2, p0, Lv/j;->p:J

    .line 30
    .line 31
    invoke-static {v2, v3}, Lg0/f;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    neg-float v2, v2

    .line 36
    add-float/2addr v2, p1

    .line 37
    invoke-virtual {p3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    return p1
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

.method public final g(Lj0/h;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43870000    # 270.0f

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lv/j;->p:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lg0/f;->b(J)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-float v1, v1

    .line 17
    iget-object v2, p0, Lv/j;->a:Lv/z0;

    .line 18
    .line 19
    iget-object v2, v2, Lv/z0;->b:Ly/W;

    .line 20
    .line 21
    invoke-interface {p1}, Lj0/h;->getLayoutDirection()LP0/l;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v2, v3}, Ly/W;->b(LP0/l;)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {p1, v2}, LP0/b;->O(F)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 41
    .line 42
    .line 43
    return p1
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

.method public final h(Lj0/h;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-wide v1, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Lg0/f;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, LI2/q;->H0(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lv/j;->a:Lv/z0;

    .line 16
    .line 17
    iget-object v2, v2, Lv/z0;->b:Ly/W;

    .line 18
    .line 19
    invoke-interface {p1}, Lj0/h;->getLayoutDirection()LP0/l;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Ly/W;->d(LP0/l;)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, 0x42b40000    # 90.0f

    .line 28
    .line 29
    invoke-virtual {p3, v3}, Landroid/graphics/Canvas;->rotate(F)V

    .line 30
    .line 31
    .line 32
    int-to-float v1, v1

    .line 33
    neg-float v1, v1

    .line 34
    invoke-interface {p1, v2}, LP0/b;->O(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-float/2addr p1, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p3, v1, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p3, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 48
    .line 49
    .line 50
    return p1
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

.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv/j;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lv/j;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lv/j;->m:LP/l0;

    .line 8
    .line 9
    invoke-virtual {v1}, LP/T0;->e()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LP/T0;->e()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, LP/T0;->f(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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

.method public final j(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lg0/c;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lg0/f;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lg0/c;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lg0/f;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    neg-float p4, p4

    .line 24
    const/4 v0, 0x1

    .line 25
    int-to-float v0, v0

    .line 26
    sub-float/2addr v0, p3

    .line 27
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    sget-object v1, Lv/n;->a:Lv/n;

    .line 30
    .line 31
    const/16 v2, 0x1f

    .line 32
    .line 33
    iget-object v3, p0, Lv/j;->d:Landroid/widget/EdgeEffect;

    .line 34
    .line 35
    if-lt p3, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v3, p4, v0}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v3, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 43
    .line 44
    .line 45
    :goto_0
    neg-float p3, p4

    .line 46
    iget-wide v4, p0, Lv/j;->p:J

    .line 47
    .line 48
    invoke-static {v4, v5}, Lg0/f;->b(J)F

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    mul-float p4, p4, p3

    .line 53
    .line 54
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-lt p3, v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p3, 0x0

    .line 65
    :goto_1
    cmpg-float p3, p3, v0

    .line 66
    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {p1, p2}, Lg0/c;->e(J)F

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    :goto_2
    return p4
    .line 75
.end method

.method public final k(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lg0/c;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lg0/f;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lg0/c;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lg0/f;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    const/4 v0, 0x1

    .line 24
    int-to-float v0, v0

    .line 25
    sub-float/2addr v0, p3

    .line 26
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    sget-object v1, Lv/n;->a:Lv/n;

    .line 29
    .line 30
    const/16 v2, 0x1f

    .line 31
    .line 32
    iget-object v3, p0, Lv/j;->e:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    if-lt p3, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v3, p4, v0}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3, p4, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-wide v4, p0, Lv/j;->p:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Lg0/f;->d(J)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    mul-float p3, p3, p4

    .line 51
    .line 52
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-lt p4, v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 p4, 0x0

    .line 63
    :goto_1
    cmpg-float p4, p4, v0

    .line 64
    .line 65
    if-nez p4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {p1, p2}, Lg0/c;->d(J)F

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    :goto_2
    return p3
    .line 73
    .line 74
    .line 75
.end method

.method public final l(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lg0/c;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lg0/f;->b(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lg0/c;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lg0/f;->d(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    neg-float p4, p4

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    sget-object v1, Lv/n;->a:Lv/n;

    .line 27
    .line 28
    const/16 v2, 0x1f

    .line 29
    .line 30
    iget-object v3, p0, Lv/j;->f:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    if-lt v0, v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v3, p4, p3}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 40
    .line 41
    .line 42
    :goto_0
    neg-float p3, p4

    .line 43
    iget-wide v4, p0, Lv/j;->p:J

    .line 44
    .line 45
    invoke-static {v4, v5}, Lg0/f;->d(J)F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    mul-float p4, p4, p3

    .line 50
    .line 51
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-lt p3, v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p3, 0x0

    .line 62
    :goto_1
    cmpg-float p3, p3, v0

    .line 63
    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-static {p1, p2}, Lg0/c;->d(J)F

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    :goto_2
    return p4
    .line 72
    .line 73
    .line 74
    .line 75
.end method

.method public final m(JJ)F
    .locals 6

    .line 1
    invoke-static {p3, p4}, Lg0/c;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-wide v0, p0, Lv/j;->p:J

    .line 6
    .line 7
    invoke-static {v0, v1}, Lg0/f;->d(J)F

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    div-float/2addr p3, p4

    .line 12
    invoke-static {p1, p2}, Lg0/c;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    iget-wide v0, p0, Lv/j;->p:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lg0/f;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-float/2addr p4, v0

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    sget-object v1, Lv/n;->a:Lv/n;

    .line 26
    .line 27
    const/16 v2, 0x1f

    .line 28
    .line 29
    iget-object v3, p0, Lv/j;->c:Landroid/widget/EdgeEffect;

    .line 30
    .line 31
    if-lt v0, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v3, p4, p3}, Lv/n;->c(Landroid/widget/EdgeEffect;FF)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3, p4, p3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-wide v4, p0, Lv/j;->p:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Lg0/f;->b(J)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    mul-float p3, p3, p4

    .line 48
    .line 49
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-lt p4, v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lv/n;->b(Landroid/widget/EdgeEffect;)F

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 p4, 0x0

    .line 60
    :goto_1
    cmpg-float p4, p4, v0

    .line 61
    .line 62
    if-nez p4, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {p1, p2}, Lg0/c;->e(J)F

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    :goto_2
    return p3
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
.end method
