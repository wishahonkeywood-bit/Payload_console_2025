.class public final Lw0/i;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# static fields
.field public static final n:Lw0/i;

.field public static final o:Lw0/i;

.field public static final p:Lw0/i;

.field public static final q:Lw0/i;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw0/i;->n:Lw0/i;

    .line 8
    .line 9
    new-instance v0, Lw0/i;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lw0/i;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw0/i;->o:Lw0/i;

    .line 16
    .line 17
    new-instance v0, Lw0/i;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lw0/i;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lw0/i;->p:Lw0/i;

    .line 24
    .line 25
    new-instance v0, Lw0/i;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lw0/i;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lw0/i;->q:Lw0/i;

    .line 32
    .line 33
    return-void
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

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/i;->m:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lw0/i;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lw0/l;

    .line 9
    .line 10
    check-cast p2, Lx0/Z0;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->Z(Lx0/Z0;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast p1, Lw0/l;

    .line 19
    .line 20
    check-cast p2, LP/B;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 23
    .line 24
    iput-object p2, p1, Landroidx/compose/ui/node/a;->E:LP/B;

    .line 25
    .line 26
    sget-object v1, Lx0/s0;->e:LP/m1;

    .line 27
    .line 28
    check-cast p2, LX/e;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1}, Lu3/A;->q(LP/r0;LP/u0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, LP0/b;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroidx/compose/ui/node/a;->V(LP0/b;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lx0/s0;->k:LP/m1;

    .line 43
    .line 44
    invoke-static {p2, v1}, Lu3/A;->q(LP/r0;LP/u0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LP0/l;

    .line 49
    .line 50
    iget-object v2, p1, Landroidx/compose/ui/node/a;->C:LP0/l;

    .line 51
    .line 52
    if-eq v2, v1, :cond_1

    .line 53
    .line 54
    iput-object v1, p1, Landroidx/compose/ui/node/a;->C:LP0/l;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->r()Landroidx/compose/ui/node/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->x()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->y()V

    .line 69
    .line 70
    .line 71
    :cond_1
    sget-object v1, Lx0/s0;->p:LP/m1;

    .line 72
    .line 73
    invoke-static {p2, v1}, Lu3/A;->q(LP/r0;LP/u0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lx0/Z0;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->Z(Lx0/Z0;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Landroidx/compose/ui/node/a;->G:Lw0/a0;

    .line 83
    .line 84
    iget-object p1, p1, Lw0/a0;->e:Lb0/p;

    .line 85
    .line 86
    iget p2, p1, Lb0/p;->o:I

    .line 87
    .line 88
    const v1, 0x8000

    .line 89
    .line 90
    .line 91
    and-int/2addr p2, v1

    .line 92
    if-eqz p2, :cond_b

    .line 93
    .line 94
    :goto_0
    if-eqz p1, :cond_b

    .line 95
    .line 96
    iget p2, p1, Lb0/p;->n:I

    .line 97
    .line 98
    and-int/2addr p2, v1

    .line 99
    if-eqz p2, :cond_a

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    move-object v2, p1

    .line 103
    move-object v3, p2

    .line 104
    :goto_1
    if-eqz v2, :cond_a

    .line 105
    .line 106
    instance-of v4, v2, Lw0/m;

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    check-cast v2, Lw0/m;

    .line 112
    .line 113
    check-cast v2, Lb0/p;

    .line 114
    .line 115
    iget-object v2, v2, Lb0/p;->l:Lb0/p;

    .line 116
    .line 117
    iget-boolean v4, v2, Lb0/p;->x:Z

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-static {v2}, Lw0/g;->k(Lb0/p;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_2
    iput-boolean v5, v2, Lb0/p;->u:Z

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    iget v4, v2, Lb0/p;->n:I

    .line 129
    .line 130
    and-int/2addr v4, v1

    .line 131
    if-eqz v4, :cond_9

    .line 132
    .line 133
    instance-of v4, v2, Lw0/o;

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    move-object v4, v2

    .line 138
    check-cast v4, Lw0/o;

    .line 139
    .line 140
    iget-object v4, v4, Lw0/o;->z:Lb0/p;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    :goto_2
    if-eqz v4, :cond_8

    .line 144
    .line 145
    iget v7, v4, Lb0/p;->n:I

    .line 146
    .line 147
    and-int/2addr v7, v1

    .line 148
    if-eqz v7, :cond_7

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    if-ne v6, v5, :cond_4

    .line 153
    .line 154
    move-object v2, v4

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    if-nez v3, :cond_5

    .line 157
    .line 158
    new-instance v3, LR/h;

    .line 159
    .line 160
    const/16 v7, 0x10

    .line 161
    .line 162
    new-array v7, v7, [Lb0/p;

    .line 163
    .line 164
    invoke-direct {v3, v7}, LR/h;-><init>([Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    if-eqz v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {v3, v2}, LR/h;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v2, p2

    .line 173
    :cond_6
    invoke-virtual {v3, v4}, LR/h;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    :goto_3
    iget-object v4, v4, Lb0/p;->q:Lb0/p;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    if-ne v6, v5, :cond_9

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    :goto_4
    invoke-static {v3}, Lw0/g;->f(LR/h;)Lb0/p;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_1

    .line 187
    :cond_a
    iget p2, p1, Lb0/p;->o:I

    .line 188
    .line 189
    and-int/2addr p2, v1

    .line 190
    if-eqz p2, :cond_b

    .line 191
    .line 192
    iget-object p1, p1, Lb0/p;->q:Lb0/p;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_b
    return-object v0

    .line 196
    :pswitch_1
    check-cast p1, Lw0/l;

    .line 197
    .line 198
    check-cast p2, Lb0/q;

    .line 199
    .line 200
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->Y(Lb0/q;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_2
    check-cast p1, Lw0/l;

    .line 207
    .line 208
    check-cast p2, Lu0/L;

    .line 209
    .line 210
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->X(Lu0/L;)V

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_3
    check-cast p1, Lw0/l;

    .line 217
    .line 218
    check-cast p2, LP0/l;

    .line 219
    .line 220
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 221
    .line 222
    iget-object v1, p1, Landroidx/compose/ui/node/a;->C:LP0/l;

    .line 223
    .line 224
    if-eq v1, p2, :cond_d

    .line 225
    .line 226
    iput-object p2, p1, Landroidx/compose/ui/node/a;->C:LP0/l;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->z()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->r()Landroidx/compose/ui/node/a;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-eqz p2, :cond_c

    .line 236
    .line 237
    invoke-virtual {p2}, Landroidx/compose/ui/node/a;->x()V

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual {p1}, Landroidx/compose/ui/node/a;->y()V

    .line 241
    .line 242
    .line 243
    :cond_d
    return-object v0

    .line 244
    :pswitch_4
    check-cast p1, Lw0/l;

    .line 245
    .line 246
    check-cast p2, LP0/b;

    .line 247
    .line 248
    check-cast p1, Landroidx/compose/ui/node/a;

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/a;->V(LP0/b;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_5
    check-cast p1, Lw0/l;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
