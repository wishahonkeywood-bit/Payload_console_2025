.class public final LL/p0;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LL/p0;->m:I

    .line 2
    .line 3
    iput-object p2, p0, LL/p0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, LL/p0;->m:I

    .line 5
    .line 6
    iget-object v3, p0, LL/p0;->n:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, LP/m;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    if-ne p2, v4, :cond_1

    .line 23
    .line 24
    move-object p2, p1

    .line 25
    check-cast p2, LP/q;

    .line 26
    .line 27
    invoke-virtual {p2}, LP/q;->B()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, LP/q;->P()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    sget-object p2, Lb0/n;->b:Lb0/n;

    .line 39
    .line 40
    const-string v2, "indicatorRipple"

    .line 41
    .line 42
    invoke-static {p2, v2}, Landroidx/compose/ui/layout/a;->h(Lb0/q;Ljava/lang/Object;)Lb0/q;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget v2, LO/m;->a:F

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static {v2, p1}, LL/N1;->a(ILP/m;)Lh0/M;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p2, v2}, Landroidx/compose/ui/draw/a;->b(Lb0/q;Lh0/M;)Lb0/q;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast v3, LL/H0;

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v4, v1, p1, v4, v2}, LK/u;->a(ZFLP/m;II)LK/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p2, v3, v1}, Lv/l0;->a(Lb0/q;Lx/l;Lv/i0;)Lb0/q;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p1, v4}, Ly/q;->a(Lb0/q;LP/m;I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object v0

    .line 73
    :pswitch_0
    check-cast p1, LP0/j;

    .line 74
    .line 75
    check-cast p2, LP0/j;

    .line 76
    .line 77
    check-cast v3, LP/g0;

    .line 78
    .line 79
    sget v2, LL/O0;->a:F

    .line 80
    .line 81
    iget v2, p2, LP0/j;->a:I

    .line 82
    .line 83
    iget v5, p1, LP0/j;->c:I

    .line 84
    .line 85
    const/high16 v6, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-lt v2, v5, :cond_2

    .line 88
    .line 89
    :goto_2
    const/4 v2, 0x0

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget v5, p2, LP0/j;->c:I

    .line 92
    .line 93
    iget v7, p1, LP0/j;->a:I

    .line 94
    .line 95
    if-gt v5, v7, :cond_3

    .line 96
    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    sub-int v8, v5, v2

    .line 101
    .line 102
    if-nez v8, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    iget v8, p1, LP0/j;->c:I

    .line 110
    .line 111
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/2addr v8, v7

    .line 116
    div-int/2addr v8, v4

    .line 117
    sub-int/2addr v8, v2

    .line 118
    int-to-float v2, v8

    .line 119
    iget v7, p2, LP0/j;->a:I

    .line 120
    .line 121
    sub-int/2addr v5, v7

    .line 122
    int-to-float v5, v5

    .line 123
    div-float/2addr v2, v5

    .line 124
    :goto_3
    iget v5, p2, LP0/j;->b:I

    .line 125
    .line 126
    iget v7, p1, LP0/j;->d:I

    .line 127
    .line 128
    if-lt v5, v7, :cond_5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget p2, p2, LP0/j;->d:I

    .line 132
    .line 133
    iget p1, p1, LP0/j;->b:I

    .line 134
    .line 135
    if-gt p2, p1, :cond_6

    .line 136
    .line 137
    const/high16 v1, 0x3f800000    # 1.0f

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    sub-int v6, p2, v5

    .line 141
    .line 142
    if-nez v6, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-static {p1, v5}, Ljava/lang/Math;->max(II)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/2addr v1, p1

    .line 154
    div-int/2addr v1, v4

    .line 155
    sub-int/2addr v1, v5

    .line 156
    int-to-float p1, v1

    .line 157
    sub-int/2addr p2, v5

    .line 158
    int-to-float p2, p2

    .line 159
    div-float v1, p1, p2

    .line 160
    .line 161
    :goto_4
    invoke-static {v2, v1}, Landroidx/compose/ui/graphics/a;->h(FF)J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    new-instance v1, Lh0/Q;

    .line 166
    .line 167
    invoke-direct {v1, p1, p2}, Lh0/Q;-><init>(J)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v3, v1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
