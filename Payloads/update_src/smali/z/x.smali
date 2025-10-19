.class public final Lz/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/v;
.implements Lu0/M;


# instance fields
.field public final a:Lz/y;

.field public b:I

.field public c:Z

.field public d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final synthetic k:Lu0/M;


# direct methods
.method public constructor <init>(Lz/y;IZFLu0/M;FZLjava/util/List;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/x;->a:Lz/y;

    .line 5
    .line 6
    iput p2, p0, Lz/x;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lz/x;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lz/x;->d:F

    .line 11
    .line 12
    iput p6, p0, Lz/x;->e:F

    .line 13
    .line 14
    iput-boolean p7, p0, Lz/x;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lz/x;->g:Ljava/util/List;

    .line 17
    .line 18
    iput p9, p0, Lz/x;->h:I

    .line 19
    .line 20
    iput p10, p0, Lz/x;->i:I

    .line 21
    .line 22
    iput p11, p0, Lz/x;->j:I

    .line 23
    .line 24
    iput-object p5, p0, Lz/x;->k:Lu0/M;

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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
.end method


# virtual methods
.method public final a(IZ)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lz/x;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_a

    .line 5
    .line 6
    iget-object v0, p0, Lz/x;->g:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_a

    .line 13
    .line 14
    iget-object v2, p0, Lz/x;->a:Lz/y;

    .line 15
    .line 16
    if-eqz v2, :cond_a

    .line 17
    .line 18
    iget v3, p0, Lz/x;->b:I

    .line 19
    .line 20
    sub-int/2addr v3, p1

    .line 21
    if-ltz v3, :cond_a

    .line 22
    .line 23
    iget v2, v2, Lz/y;->o:I

    .line 24
    .line 25
    if-ge v3, v2, :cond_a

    .line 26
    .line 27
    invoke-static {v0}, LZ2/q;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lz/y;

    .line 32
    .line 33
    invoke-static {v0}, LZ2/q;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lz/y;

    .line 38
    .line 39
    iget-boolean v4, v2, Lz/y;->q:Z

    .line 40
    .line 41
    if-nez v4, :cond_a

    .line 42
    .line 43
    iget-boolean v4, v3, Lz/y;->q:Z

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_0
    iget v4, p0, Lz/x;->i:I

    .line 50
    .line 51
    iget v5, p0, Lz/x;->h:I

    .line 52
    .line 53
    if-gez p1, :cond_1

    .line 54
    .line 55
    iget v6, v2, Lz/y;->m:I

    .line 56
    .line 57
    iget v2, v2, Lz/y;->o:I

    .line 58
    .line 59
    add-int/2addr v6, v2

    .line 60
    sub-int/2addr v6, v5

    .line 61
    iget v2, v3, Lz/y;->m:I

    .line 62
    .line 63
    iget v3, v3, Lz/y;->o:I

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    sub-int/2addr v2, v4

    .line 67
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    neg-int v3, p1

    .line 72
    if-le v2, v3, :cond_a

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v2, v2, Lz/y;->m:I

    .line 76
    .line 77
    sub-int/2addr v5, v2

    .line 78
    iget v2, v3, Lz/y;->m:I

    .line 79
    .line 80
    sub-int/2addr v4, v2

    .line 81
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-le v2, p1, :cond_a

    .line 86
    .line 87
    :goto_0
    iget v2, p0, Lz/x;->b:I

    .line 88
    .line 89
    sub-int/2addr v2, p1

    .line 90
    iput v2, p0, Lz/x;->b:I

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    :goto_1
    const/4 v4, 0x1

    .line 98
    if-ge v3, v2, :cond_8

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lz/y;

    .line 105
    .line 106
    iget-boolean v6, v5, Lz/y;->q:Z

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_2
    iget v6, v5, Lz/y;->m:I

    .line 112
    .line 113
    add-int/2addr v6, p1

    .line 114
    iput v6, v5, Lz/y;->m:I

    .line 115
    .line 116
    iget-object v6, v5, Lz/y;->s:[I

    .line 117
    .line 118
    array-length v7, v6

    .line 119
    const/4 v8, 0x0

    .line 120
    :goto_2
    if-ge v8, v7, :cond_6

    .line 121
    .line 122
    iget-boolean v9, v5, Lz/y;->c:Z

    .line 123
    .line 124
    if-eqz v9, :cond_3

    .line 125
    .line 126
    rem-int/lit8 v10, v8, 0x2

    .line 127
    .line 128
    if-eq v10, v4, :cond_4

    .line 129
    .line 130
    :cond_3
    if-nez v9, :cond_5

    .line 131
    .line 132
    rem-int/lit8 v9, v8, 0x2

    .line 133
    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    :cond_4
    aget v9, v6, v8

    .line 137
    .line 138
    add-int/2addr v9, p1

    .line 139
    aput v9, v6, v8

    .line 140
    .line 141
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object v4, v5, Lz/y;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    const/4 v6, 0x0

    .line 153
    :goto_3
    if-ge v6, v4, :cond_7

    .line 154
    .line 155
    iget-object v7, v5, Lz/y;->l:Lz/k;

    .line 156
    .line 157
    iget-object v7, v7, Lz/k;->a:Ljava/util/LinkedHashMap;

    .line 158
    .line 159
    iget-object v8, v5, Lz/y;->j:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lz/i;

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    int-to-float p2, p1

    .line 174
    iput p2, p0, Lz/x;->d:F

    .line 175
    .line 176
    iget-boolean p2, p0, Lz/x;->c:Z

    .line 177
    .line 178
    if-nez p2, :cond_9

    .line 179
    .line 180
    if-lez p1, :cond_9

    .line 181
    .line 182
    iput-boolean v4, p0, Lz/x;->c:Z

    .line 183
    .line 184
    :cond_9
    const/4 v1, 0x1

    .line 185
    :cond_a
    :goto_5
    return v1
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

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/x;->k:Lu0/M;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/M;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/x;->k:Lu0/M;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/M;->c()V

    .line 4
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
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/x;->k:Lu0/M;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/M;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz/x;->k:Lu0/M;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/M;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
