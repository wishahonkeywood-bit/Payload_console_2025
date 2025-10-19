.class public final LL/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB3/d;

.field public final b:LP/n0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LB3/e;->a()LB3/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LL/q2;->a:LB3/d;

    .line 9
    .line 10
    sget-object v0, LP/o1;->a:LP/o1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0}, LV1/f;->X(Ljava/lang/Object;LP/Y0;)LP/n0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LL/q2;->b:LP/n0;

    .line 18
    .line 19
    return-void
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


# virtual methods
.method public final a(LL/B2;Lc3/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, LL/p2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LL/p2;

    .line 7
    .line 8
    iget v1, v0, LL/p2;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LL/p2;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LL/p2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LL/p2;-><init>(LL/q2;Lc3/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LL/p2;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ld3/a;->l:Ld3/a;

    .line 28
    .line 29
    iget v2, v0, LL/p2;->t:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, LL/p2;->q:LB3/a;

    .line 41
    .line 42
    iget-object v0, v0, LL/p2;->o:LL/q2;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object p1, v0, LL/p2;->q:LB3/a;

    .line 60
    .line 61
    iget-object v2, v0, LL/p2;->p:LL/B2;

    .line 62
    .line 63
    iget-object v6, v0, LL/p2;->o:LL/q2;

    .line 64
    .line 65
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p2, p1

    .line 69
    move-object p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, LL/p2;->o:LL/q2;

    .line 75
    .line 76
    iput-object p1, v0, LL/p2;->p:LL/B2;

    .line 77
    .line 78
    iget-object p2, p0, LL/q2;->a:LB3/d;

    .line 79
    .line 80
    iput-object p2, v0, LL/p2;->q:LB3/a;

    .line 81
    .line 82
    iput v4, v0, LL/p2;->t:I

    .line 83
    .line 84
    invoke-virtual {p2, v5, v0}, LB3/d;->c(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v1, :cond_4

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_4
    move-object v6, p0

    .line 92
    :goto_1
    :try_start_1
    iput-object v6, v0, LL/p2;->o:LL/q2;

    .line 93
    .line 94
    iput-object p1, v0, LL/p2;->p:LL/B2;

    .line 95
    .line 96
    iput-object p2, v0, LL/p2;->q:LB3/a;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput v3, v0, LL/p2;->t:I

    .line 102
    .line 103
    new-instance v2, Lu3/h;

    .line 104
    .line 105
    invoke-static {v0}, LI2/q;->j0(Lc3/e;)Lc3/e;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v2, v4, v0}, Lu3/h;-><init>(ILc3/e;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lu3/h;->v()V

    .line 113
    .line 114
    .line 115
    new-instance v0, LL/o2;

    .line 116
    .line 117
    invoke-direct {v0, p1, v2}, LL/o2;-><init>(LL/B2;Lu3/h;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v6, LL/q2;->b:LP/n0;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lu3/h;->t()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    if-ne p1, v1, :cond_5

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_5
    move-object v0, v6

    .line 133
    move-object v7, p2

    .line 134
    move-object p2, p1

    .line 135
    move-object p1, v7

    .line 136
    :goto_2
    :try_start_2
    iget-object v0, v0, LL/q2;->b:LP/n0;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, LP/X0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    check-cast p1, LB3/d;

    .line 142
    .line 143
    invoke-virtual {p1, v5}, LB3/d;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object p2

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    move-object v0, v6

    .line 149
    move-object v7, p2

    .line 150
    move-object p2, p1

    .line 151
    move-object p1, v7

    .line 152
    :goto_3
    :try_start_3
    iget-object v0, v0, LL/q2;->b:LP/n0;

    .line 153
    .line 154
    invoke-virtual {v0, v5}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 158
    :catchall_2
    move-exception p2

    .line 159
    check-cast p1, LB3/d;

    .line 160
    .line 161
    invoke-virtual {p1, v5}, LB3/d;->d(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    throw p2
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
