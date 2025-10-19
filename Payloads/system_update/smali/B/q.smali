.class public final LB/q;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB/r;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LB/q;->m:I

    .line 2
    iput-object p1, p0, LB/q;->q:Ljava/lang/Object;

    iput-object p2, p0, LB/q;->n:Ljava/lang/Object;

    iput p3, p0, LB/q;->o:I

    iput-object p4, p0, LB/q;->r:Ljava/lang/Object;

    iput p5, p0, LB/q;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILB/A;Lk3/e;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LB/q;->m:I

    .line 4
    iput-object p1, p0, LB/q;->n:Ljava/lang/Object;

    iput p2, p0, LB/q;->o:I

    iput-object p3, p0, LB/q;->q:Ljava/lang/Object;

    iput-object p4, p0, LB/q;->r:Ljava/lang/Object;

    iput p5, p0, LB/q;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LY2/a;III)V
    .locals 0

    .line 5
    iput p6, p0, LB/q;->m:I

    iput-object p1, p0, LB/q;->q:Ljava/lang/Object;

    iput-object p2, p0, LB/q;->n:Ljava/lang/Object;

    iput-object p3, p0, LB/q;->r:Ljava/lang/Object;

    iput p4, p0, LB/q;->o:I

    iput p5, p0, LB/q;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(LP/m;I)V
    .locals 12

    .line 1
    iget v0, p0, LB/q;->m:I

    .line 2
    .line 3
    iget v1, p0, LB/q;->p:I

    .line 4
    .line 5
    iget v2, p0, LB/q;->o:I

    .line 6
    .line 7
    iget-object v3, p0, LB/q;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, LB/q;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, LB/q;->q:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lx3/f;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Lc3/j;

    .line 21
    .line 22
    move-object v8, v4

    .line 23
    check-cast v8, Lk3/e;

    .line 24
    .line 25
    or-int/lit8 v0, v2, 0x1

    .line 26
    .line 27
    invoke-static {v0}, LP/s;->n(I)I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    iget v11, p0, LB/q;->p:I

    .line 32
    .line 33
    move-object v9, p1

    .line 34
    invoke-static/range {v6 .. v11}, LW0/b;->g(Lx3/f;Lc3/j;Lk3/e;LP/m;II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    move-object v0, v5

    .line 39
    check-cast v0, Lcom/apkupdater/data/ui/AppUpdate;

    .line 40
    .line 41
    move-object v1, v3

    .line 42
    check-cast v1, Lk3/c;

    .line 43
    .line 44
    move-object v3, v4

    .line 45
    check-cast v3, Lk3/c;

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    invoke-static {v2}, LP/s;->n(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, LB/q;->p:I

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    move-object v3, p1

    .line 57
    invoke-static/range {v0 .. v5}, LT3/h;->q(Lcom/apkupdater/data/ui/AppUpdate;Lk3/c;Lk3/c;LP/m;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    move-object v6, v5

    .line 62
    check-cast v6, Lk3/a;

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    check-cast v7, LR0/n;

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    check-cast v8, Lk3/e;

    .line 69
    .line 70
    or-int/lit8 v0, v2, 0x1

    .line 71
    .line 72
    invoke-static {v0}, LP/s;->n(I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    iget v11, p0, LB/q;->p:I

    .line 77
    .line 78
    move-object v9, p1

    .line 79
    invoke-static/range {v6 .. v11}, LX/g;->b(Lk3/a;LR0/n;Lk3/e;LP/m;II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    move-object v0, v5

    .line 84
    check-cast v0, Lu0/l0;

    .line 85
    .line 86
    move-object v1, v3

    .line 87
    check-cast v1, Lb0/q;

    .line 88
    .line 89
    move-object v3, v4

    .line 90
    check-cast v3, Lk3/e;

    .line 91
    .line 92
    or-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    invoke-static {v2}, LP/s;->n(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v5, p0, LB/q;->p:I

    .line 99
    .line 100
    move-object v2, v3

    .line 101
    move-object v3, p1

    .line 102
    invoke-static/range {v0 .. v5}, Lu0/i0;->b(Lu0/l0;Lb0/q;Lk3/e;LP/m;II)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    move-object v6, v5

    .line 107
    check-cast v6, Lk3/a;

    .line 108
    .line 109
    move-object v7, v3

    .line 110
    check-cast v7, LR0/s;

    .line 111
    .line 112
    move-object v8, v4

    .line 113
    check-cast v8, Lk3/e;

    .line 114
    .line 115
    or-int/lit8 v0, v2, 0x1

    .line 116
    .line 117
    invoke-static {v0}, LP/s;->n(I)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    iget v11, p0, LB/q;->p:I

    .line 122
    .line 123
    move-object v9, p1

    .line 124
    invoke-static/range {v6 .. v11}, LN1/I;->e(Lk3/a;LR0/s;Lk3/e;LP/m;II)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_4
    move-object v0, v5

    .line 129
    check-cast v0, Landroidx/lifecycle/V;

    .line 130
    .line 131
    move-object v1, v3

    .line 132
    check-cast v1, Lk3/c;

    .line 133
    .line 134
    move-object v3, v4

    .line 135
    check-cast v3, Lk3/a;

    .line 136
    .line 137
    or-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    invoke-static {v2}, LP/s;->n(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget v5, p0, LB/q;->p:I

    .line 144
    .line 145
    move-object v2, v3

    .line 146
    move-object v3, p1

    .line 147
    invoke-static/range {v0 .. v5}, LL/m0;->j(Landroidx/lifecycle/V;Lk3/c;Lk3/a;LP/m;II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_5
    move-object v6, v5

    .line 152
    check-cast v6, LL/q2;

    .line 153
    .line 154
    move-object v7, v3

    .line 155
    check-cast v7, Lb0/q;

    .line 156
    .line 157
    move-object v8, v4

    .line 158
    check-cast v8, Lk3/f;

    .line 159
    .line 160
    or-int/lit8 v0, v2, 0x1

    .line 161
    .line 162
    invoke-static {v0}, LP/s;->n(I)I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iget v11, p0, LB/q;->p:I

    .line 167
    .line 168
    move-object v9, p1

    .line 169
    invoke-static/range {v6 .. v11}, LL/m0;->n(LL/q2;Lb0/q;Lk3/f;LP/m;II)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_6
    move-object v0, v5

    .line 174
    check-cast v0, LL/o2;

    .line 175
    .line 176
    move-object v1, v3

    .line 177
    check-cast v1, Lb0/q;

    .line 178
    .line 179
    move-object v3, v4

    .line 180
    check-cast v3, Lk3/f;

    .line 181
    .line 182
    or-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    invoke-static {v2}, LP/s;->n(I)I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iget v5, p0, LB/q;->p:I

    .line 189
    .line 190
    move-object v2, v3

    .line 191
    move-object v3, p1

    .line 192
    invoke-static/range {v0 .. v5}, LL/m0;->g(LL/o2;Lb0/q;Lk3/f;LP/m;II)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_7
    move-object v6, v5

    .line 197
    check-cast v6, Lk3/f;

    .line 198
    .line 199
    move-object v7, v3

    .line 200
    check-cast v7, Lb0/q;

    .line 201
    .line 202
    move-object v8, v4

    .line 203
    check-cast v8, Lk3/f;

    .line 204
    .line 205
    or-int/lit8 v0, v2, 0x1

    .line 206
    .line 207
    invoke-static {v0}, LP/s;->n(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    iget v11, p0, LB/q;->p:I

    .line 212
    .line 213
    move-object v9, p1

    .line 214
    invoke-static/range {v6 .. v11}, LL/u;->b(Lk3/f;Lb0/q;Lk3/f;LP/m;II)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_8
    move-object v2, v5

    .line 219
    check-cast v2, LB/A;

    .line 220
    .line 221
    move-object v3, v4

    .line 222
    check-cast v3, Lk3/e;

    .line 223
    .line 224
    or-int/lit8 v0, v1, 0x1

    .line 225
    .line 226
    invoke-static {v0}, LP/s;->n(I)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iget-object v0, p0, LB/q;->n:Ljava/lang/Object;

    .line 231
    .line 232
    iget v1, p0, LB/q;->o:I

    .line 233
    .line 234
    move-object v4, p1

    .line 235
    invoke-static/range {v0 .. v5}, LV1/f;->d(Ljava/lang/Object;ILB/A;Lk3/e;LP/m;I)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_9
    move-object v6, v5

    .line 240
    check-cast v6, LB/r;

    .line 241
    .line 242
    or-int/lit8 v0, v1, 0x1

    .line 243
    .line 244
    invoke-static {v0}, LP/s;->n(I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    iget-object v9, p0, LB/q;->r:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v7, p0, LB/q;->n:Ljava/lang/Object;

    .line 251
    .line 252
    iget v8, p0, LB/q;->o:I

    .line 253
    .line 254
    move-object v10, p1

    .line 255
    invoke-static/range {v6 .. v11}, LV1/f;->h(LB/r;Ljava/lang/Object;ILjava/lang/Object;LP/m;I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final bridge synthetic p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LB/q;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, LP/m;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, LP/m;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    check-cast p1, LP/m;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    check-cast p1, LP/m;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    check-cast p1, LP/m;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_4
    check-cast p1, LP/m;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_5
    check-cast p1, LP/m;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_6
    check-cast p1, LP/m;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_7
    check-cast p1, LP/m;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_8
    check-cast p1, LP/m;

    .line 117
    .line 118
    check-cast p2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_9
    check-cast p1, LP/m;

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p0, p1, p2}, LB/q;->a(LP/m;I)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
