.class public final LF/y;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lk3/c;

.field public final synthetic C:LJ0/u;

.field public final synthetic D:LP0/b;

.field public final synthetic m:LF/K0;

.field public final synthetic n:LD0/D;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:LF/I0;

.field public final synthetic r:LJ0/B;

.field public final synthetic s:LJ0/L;

.field public final synthetic t:Lb0/q;

.field public final synthetic u:Lb0/q;

.field public final synthetic v:Lb0/q;

.field public final synthetic w:Lb0/q;

.field public final synthetic x:LC/f;

.field public final synthetic y:LH/W;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(LF/K0;LD0/D;IILF/I0;LJ0/B;LJ0/L;Lb0/q;Lb0/q;Lb0/q;Lb0/q;LC/f;LH/W;ZZLk3/c;LJ0/u;LP0/b;)V
    .locals 2

    .line 1
    move-object v0, p0

    move-object v1, p1

    .line 2
    iput-object v1, v0, LF/y;->m:LF/K0;

    move-object v1, p2

    iput-object v1, v0, LF/y;->n:LD0/D;

    move v1, p3

    iput v1, v0, LF/y;->o:I

    move v1, p4

    iput v1, v0, LF/y;->p:I

    move-object v1, p5

    iput-object v1, v0, LF/y;->q:LF/I0;

    move-object v1, p6

    iput-object v1, v0, LF/y;->r:LJ0/B;

    move-object v1, p7

    iput-object v1, v0, LF/y;->s:LJ0/L;

    move-object v1, p8

    iput-object v1, v0, LF/y;->t:Lb0/q;

    move-object v1, p9

    iput-object v1, v0, LF/y;->u:Lb0/q;

    move-object v1, p10

    iput-object v1, v0, LF/y;->v:Lb0/q;

    move-object v1, p11

    iput-object v1, v0, LF/y;->w:Lb0/q;

    move-object v1, p12

    iput-object v1, v0, LF/y;->x:LC/f;

    move-object v1, p13

    iput-object v1, v0, LF/y;->y:LH/W;

    move/from16 v1, p14

    iput-boolean v1, v0, LF/y;->z:Z

    move/from16 v1, p15

    iput-boolean v1, v0, LF/y;->A:Z

    move-object/from16 v1, p16

    iput-object v1, v0, LF/y;->B:Lk3/c;

    move-object/from16 v1, p17

    iput-object v1, v0, LF/y;->C:LJ0/u;

    move-object/from16 v1, p18

    iput-object v1, v0, LF/y;->D:LP0/b;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, LP/m;

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    and-int/lit8 v2, v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, LP/q;

    .line 21
    .line 22
    invoke-virtual {v2}, LP/q;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, LP/q;->P()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    :goto_0
    sget-object v2, Lb0/n;->b:Lb0/n;

    .line 35
    .line 36
    iget-object v3, v0, LF/y;->m:LF/K0;

    .line 37
    .line 38
    iget-object v4, v3, LF/K0;->g:LP/n0;

    .line 39
    .line 40
    invoke-virtual {v4}, LP/X0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, LP0/e;

    .line 45
    .line 46
    iget v4, v4, LP0/e;->l:F

    .line 47
    .line 48
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 49
    .line 50
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/c;->d(Lb0/q;FF)Lb0/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, LF/W;

    .line 55
    .line 56
    iget v5, v0, LF/y;->o:I

    .line 57
    .line 58
    iget v6, v0, LF/y;->p:I

    .line 59
    .line 60
    iget-object v7, v0, LF/y;->n:LD0/D;

    .line 61
    .line 62
    invoke-direct {v4, v5, v6, v7}, LF/W;-><init>(IILD0/D;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, LN1/I;->a0(Lb0/q;Lk3/f;)Lb0/q;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lu/K;

    .line 70
    .line 71
    const/16 v5, 0x8

    .line 72
    .line 73
    invoke-direct {v4, v5, v3}, Lu/K;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, LF/y;->q:LF/I0;

    .line 77
    .line 78
    iget-object v5, v3, LF/I0;->e:LP/n0;

    .line 79
    .line 80
    invoke-virtual {v5}, LP/X0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lw/k0;

    .line 85
    .line 86
    iget-object v6, v0, LF/y;->r:LJ0/B;

    .line 87
    .line 88
    iget-wide v8, v6, LJ0/B;->b:J

    .line 89
    .line 90
    sget v10, LD0/C;->c:I

    .line 91
    .line 92
    const/16 v10, 0x20

    .line 93
    .line 94
    shr-long v11, v8, v10

    .line 95
    .line 96
    long-to-int v12, v11

    .line 97
    iget-wide v13, v3, LF/I0;->d:J

    .line 98
    .line 99
    shr-long v10, v13, v10

    .line 100
    .line 101
    long-to-int v11, v10

    .line 102
    if-eq v12, v11, :cond_2

    .line 103
    .line 104
    move-object/from16 p1, v1

    .line 105
    .line 106
    move-object/from16 p2, v2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-wide v10, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    move-object/from16 p1, v1

    .line 115
    .line 116
    move-object/from16 p2, v2

    .line 117
    .line 118
    and-long v1, v8, v10

    .line 119
    .line 120
    long-to-int v12, v1

    .line 121
    and-long v1, v13, v10

    .line 122
    .line 123
    long-to-int v2, v1

    .line 124
    if-eq v12, v2, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-static {v8, v9}, LD0/C;->e(J)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    :goto_1
    iget-wide v1, v6, LJ0/B;->b:J

    .line 132
    .line 133
    iput-wide v1, v3, LF/I0;->d:J

    .line 134
    .line 135
    iget-object v1, v6, LJ0/B;->a:LD0/e;

    .line 136
    .line 137
    iget-object v2, v0, LF/y;->s:LJ0/L;

    .line 138
    .line 139
    invoke-static {v2, v1}, LF/f0;->a(LJ0/L;LD0/e;)LJ0/J;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    if-ne v2, v5, :cond_4

    .line 151
    .line 152
    new-instance v2, LF/Y;

    .line 153
    .line 154
    invoke-direct {v2, v3, v12, v1, v4}, LF/Y;-><init>(LF/I0;ILJ0/J;Lu/K;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    new-instance v1, LA0/d;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_5
    new-instance v2, LF/O0;

    .line 165
    .line 166
    invoke-direct {v2, v3, v12, v1, v4}, LF/O0;-><init>(LF/I0;ILJ0/J;Lu/K;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-static/range {p2 .. p2}, Landroidx/compose/ui/draw/a;->c(Lb0/q;)Lb0/q;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1, v2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, LF/y;->t:Lb0/q;

    .line 178
    .line 179
    invoke-interface {v1, v2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, v0, LF/y;->u:Lb0/q;

    .line 184
    .line 185
    invoke-interface {v1, v2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    new-instance v2, Lt/e;

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    invoke-direct {v2, v3, v7}, Lt/e;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v2}, LN1/I;->a0(Lb0/q;Lk3/f;)Lb0/q;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v0, LF/y;->v:Lb0/q;

    .line 200
    .line 201
    invoke-interface {v1, v2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, v0, LF/y;->w:Lb0/q;

    .line 206
    .line 207
    invoke-interface {v1, v2}, Lb0/q;->a(Lb0/q;)Lb0/q;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, v0, LF/y;->x:LC/f;

    .line 212
    .line 213
    invoke-static {v1, v2}, Landroidx/compose/foundation/relocation/a;->a(Lb0/q;LC/f;)Lb0/q;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v12, LF/x;

    .line 218
    .line 219
    iget-object v10, v0, LF/y;->D:LP0/b;

    .line 220
    .line 221
    iget v11, v0, LF/y;->p:I

    .line 222
    .line 223
    iget-object v3, v0, LF/y;->y:LH/W;

    .line 224
    .line 225
    iget-object v4, v0, LF/y;->m:LF/K0;

    .line 226
    .line 227
    iget-boolean v5, v0, LF/y;->z:Z

    .line 228
    .line 229
    iget-boolean v6, v0, LF/y;->A:Z

    .line 230
    .line 231
    iget-object v7, v0, LF/y;->B:Lk3/c;

    .line 232
    .line 233
    iget-object v8, v0, LF/y;->r:LJ0/B;

    .line 234
    .line 235
    iget-object v9, v0, LF/y;->C:LJ0/u;

    .line 236
    .line 237
    move-object v2, v12

    .line 238
    invoke-direct/range {v2 .. v11}, LF/x;-><init>(LH/W;LF/K0;ZZLk3/c;LJ0/B;LJ0/u;LP0/b;I)V

    .line 239
    .line 240
    .line 241
    const v2, -0x15a57eaf

    .line 242
    .line 243
    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    invoke-static {v3, v2, v12}, LN1/I;->Z(LP/m;ILl3/j;)LX/b;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v4, 0x30

    .line 251
    .line 252
    const/4 v5, 0x0

    .line 253
    invoke-static {v1, v2, v3, v4, v5}, LN1/I;->l(Lb0/q;Lk3/e;LP/m;II)V

    .line 254
    .line 255
    .line 256
    :goto_3
    sget-object v1, LY2/o;->a:LY2/o;

    .line 257
    .line 258
    return-object v1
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
