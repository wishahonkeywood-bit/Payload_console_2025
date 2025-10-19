.class public final Lt/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/g;


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lt/y;->l:I

    iput-object p1, p0, Lt/y;->m:Ljava/lang/Object;

    iput-object p2, p0, Lt/y;->n:Ljava/lang/Object;

    iput-object p3, p0, Lt/y;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx3/g;Lc3/j;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lt/y;->l:I

    .line 4
    iput-object p2, p0, Lt/y;->m:Ljava/lang/Object;

    invoke-static {p2}, Lz3/a;->d(Lc3/j;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lt/y;->n:Ljava/lang/Object;

    new-instance p2, Ly3/G;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ly3/G;-><init>(Lx3/g;Lc3/e;)V

    iput-object p2, p0, Lt/y;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lt/y;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lt/y;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lt/y;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lt/y;->m:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lc3/j;

    .line 15
    .line 16
    check-cast v3, Lk3/e;

    .line 17
    .line 18
    invoke-static {v4, p1, v2, v3, p2}, LI2/q;->a1(Lc3/j;Ljava/lang/Object;Ljava/lang/Object;Lk3/e;Lc3/e;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ld3/a;->l:Ld3/a;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    :cond_0
    return-object v0

    .line 28
    :pswitch_0
    instance-of v1, p2, Lx3/d;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, p2

    .line 33
    check-cast v1, Lx3/d;

    .line 34
    .line 35
    iget v5, v1, Lx3/d;->q:I

    .line 36
    .line 37
    const/high16 v6, -0x80000000

    .line 38
    .line 39
    and-int v7, v5, v6

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    sub-int/2addr v5, v6

    .line 44
    iput v5, v1, Lx3/d;->q:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lx3/d;

    .line 48
    .line 49
    invoke-direct {v1, p0, p2}, Lx3/d;-><init>(Lt/y;Lc3/e;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p2, v1, Lx3/d;->o:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v5, Ld3/a;->l:Ld3/a;

    .line 55
    .line 56
    iget v6, v1, Lx3/d;->q:I

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    if-ne v6, v7, :cond_2

    .line 62
    .line 63
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_3
    invoke-static {p2}, Lz2/l;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v4, Lx3/e;

    .line 79
    .line 80
    iget-object p2, v4, Lx3/e;->m:Lk3/c;

    .line 81
    .line 82
    invoke-interface {p2, p1}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast v2, Ll3/u;

    .line 87
    .line 88
    iget-object v6, v2, Ll3/u;->l:Ljava/lang/Object;

    .line 89
    .line 90
    sget-object v8, Ly3/c;->b:Lm1/u;

    .line 91
    .line 92
    if-eq v6, v8, :cond_4

    .line 93
    .line 94
    iget-object v4, v4, Lx3/e;->n:Lk3/e;

    .line 95
    .line 96
    invoke-interface {v4, v6, p2}, Lk3/e;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_5

    .line 107
    .line 108
    :cond_4
    iput-object p2, v2, Ll3/u;->l:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lx3/g;

    .line 111
    .line 112
    iput v7, v1, Lx3/d;->q:I

    .line 113
    .line 114
    invoke-interface {v3, p1, v1}, Lx3/g;->i(Ljava/lang/Object;Lc3/e;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v5, :cond_5

    .line 119
    .line 120
    move-object v0, v5

    .line 121
    :cond_5
    :goto_1
    return-object v0

    .line 122
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    check-cast v4, LP/t0;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    check-cast v3, LP/l1;

    .line 133
    .line 134
    invoke-interface {v3}, LP/l1;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lk3/e;

    .line 139
    .line 140
    check-cast v2, Lu/u0;

    .line 141
    .line 142
    invoke-virtual {v2}, Lu/u0;->b()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v1, v2, Lu/u0;->c:LP/n0;

    .line 147
    .line 148
    invoke-virtual {v1}, LP/X0;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {p1, p2, v1}, Lk3/e;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    const/4 p1, 0x0

    .line 164
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {v4, p1}, LP/t0;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
