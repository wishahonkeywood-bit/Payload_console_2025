.class public final Lb2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/g;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lx3/g;


# direct methods
.method public synthetic constructor <init>(Lx3/g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lb2/o;->l:I

    .line 5
    .line 6
    iput-object p1, p0, Lb2/o;->m:Lx3/g;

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
.method public final i(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    sget-object v1, Lm2/b;->f:Lm2/b;

    .line 4
    .line 5
    iget v2, p0, Lb2/o;->l:I

    .line 6
    .line 7
    iget-object v3, p0, Lb2/o;->m:Lx3/g;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v2, p2, Lb2/u;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, p2

    .line 23
    check-cast v2, Lb2/u;

    .line 24
    .line 25
    iget v8, v2, Lb2/u;->p:I

    .line 26
    .line 27
    and-int v9, v8, v7

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v7

    .line 32
    iput v8, v2, Lb2/u;->p:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Lb2/u;

    .line 36
    .line 37
    invoke-direct {v2, p0, p2}, Lb2/u;-><init>(Lb2/o;Lc3/e;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p2, v2, Lb2/u;->o:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v7, Ld3/a;->l:Ld3/a;

    .line 43
    .line 44
    iget v8, v2, Lb2/u;->p:I

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    if-ne v8, v6, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p1, LP0/a;

    .line 64
    .line 65
    iget-wide p1, p1, LP0/a;->a:J

    .line 66
    .line 67
    sget-object v5, Lb2/B;->b:Lm2/e;

    .line 68
    .line 69
    invoke-static {p1, p2}, LP0/a;->h(J)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    invoke-static {p1, p2}, LP0/a;->g(J)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {p1, p2}, LP0/a;->d(J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-static {p1, p2}, LP0/a;->h(J)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-instance v5, Lm2/a;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lm2/a;-><init>(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v5, v1

    .line 99
    :goto_1
    invoke-static {p1, p2}, LP0/a;->c(J)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_5

    .line 104
    .line 105
    invoke-static {p1, p2}, LP0/a;->g(J)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v1, Lm2/a;

    .line 110
    .line 111
    invoke-direct {v1, p1}, Lm2/a;-><init>(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    new-instance v4, Lm2/h;

    .line 115
    .line 116
    invoke-direct {v4, v5, v1}, Lm2/h;-><init>(LN1/I;LN1/I;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    if-eqz v4, :cond_7

    .line 120
    .line 121
    iput v6, v2, Lb2/u;->p:I

    .line 122
    .line 123
    invoke-interface {v3, v4, v2}, Lx3/g;->i(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v7, :cond_7

    .line 128
    .line 129
    move-object v0, v7

    .line 130
    :cond_7
    :goto_3
    return-object v0

    .line 131
    :pswitch_0
    instance-of v2, p2, Lb2/n;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    move-object v2, p2

    .line 136
    check-cast v2, Lb2/n;

    .line 137
    .line 138
    iget v8, v2, Lb2/n;->p:I

    .line 139
    .line 140
    and-int v9, v8, v7

    .line 141
    .line 142
    if-eqz v9, :cond_8

    .line 143
    .line 144
    sub-int/2addr v8, v7

    .line 145
    iput v8, v2, Lb2/n;->p:I

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    new-instance v2, Lb2/n;

    .line 149
    .line 150
    invoke-direct {v2, p0, p2}, Lb2/n;-><init>(Lb2/o;Lc3/e;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    iget-object p2, v2, Lb2/n;->o:Ljava/lang/Object;

    .line 154
    .line 155
    sget-object v7, Ld3/a;->l:Ld3/a;

    .line 156
    .line 157
    iget v8, v2, Lb2/n;->p:I

    .line 158
    .line 159
    if-eqz v8, :cond_a

    .line 160
    .line 161
    if-ne v8, v6, :cond_9

    .line 162
    .line 163
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_a
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast p1, Lg0/f;

    .line 178
    .line 179
    iget-wide p1, p1, Lg0/f;->a:J

    .line 180
    .line 181
    sget-wide v8, Lg0/f;->c:J

    .line 182
    .line 183
    cmp-long v5, p1, v8

    .line 184
    .line 185
    if-nez v5, :cond_b

    .line 186
    .line 187
    sget-object v4, Lm2/h;->c:Lm2/h;

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    sget-object v5, Lb2/B;->b:Lm2/e;

    .line 191
    .line 192
    invoke-static {p1, p2}, Lg0/f;->d(J)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    float-to-double v8, v5

    .line 197
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 198
    .line 199
    cmpl-double v5, v8, v10

    .line 200
    .line 201
    if-ltz v5, :cond_e

    .line 202
    .line 203
    invoke-static {p1, p2}, Lg0/f;->b(J)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    float-to-double v8, v5

    .line 208
    cmpl-double v5, v8, v10

    .line 209
    .line 210
    if-ltz v5, :cond_e

    .line 211
    .line 212
    new-instance v4, Lm2/h;

    .line 213
    .line 214
    invoke-static {p1, p2}, Lg0/f;->d(J)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_c

    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_c

    .line 229
    .line 230
    invoke-static {p1, p2}, Lg0/f;->d(J)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-static {v5}, LI2/q;->H0(F)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    new-instance v8, Lm2/a;

    .line 239
    .line 240
    invoke-direct {v8, v5}, Lm2/a;-><init>(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    move-object v8, v1

    .line 245
    :goto_5
    invoke-static {p1, p2}, Lg0/f;->b(J)F

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-nez v9, :cond_d

    .line 254
    .line 255
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_d

    .line 260
    .line 261
    invoke-static {p1, p2}, Lg0/f;->b(J)F

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    invoke-static {p1}, LI2/q;->H0(F)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    new-instance v1, Lm2/a;

    .line 270
    .line 271
    invoke-direct {v1, p1}, Lm2/a;-><init>(I)V

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-direct {v4, v8, v1}, Lm2/h;-><init>(LN1/I;LN1/I;)V

    .line 275
    .line 276
    .line 277
    :cond_e
    :goto_6
    if-eqz v4, :cond_f

    .line 278
    .line 279
    iput v6, v2, Lb2/n;->p:I

    .line 280
    .line 281
    invoke-interface {v3, v4, v2}, Lx3/g;->i(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-ne p1, v7, :cond_f

    .line 286
    .line 287
    move-object v0, v7

    .line 288
    :cond_f
    :goto_7
    return-object v0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
