.class public final LL/g1;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/e;


# instance fields
.field public final synthetic A:LJ0/L;

.field public final synthetic B:Lx/m;

.field public final synthetic C:Lk3/e;

.field public final synthetic D:Lk3/e;

.field public final synthetic E:Lk3/e;

.field public final synthetic F:Lk3/e;

.field public final synthetic G:Lk3/e;

.field public final synthetic H:Lk3/e;

.field public final synthetic I:Lh0/M;

.field public final synthetic m:Lk3/e;

.field public final synthetic n:Lb0/q;

.field public final synthetic o:Z

.field public final synthetic p:LL/M2;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lk3/c;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:LD0/D;

.field public final synthetic v:LF/j0;

.field public final synthetic w:LF/i0;

.field public final synthetic x:Z

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lk3/e;Lb0/q;ZLL/M2;Ljava/lang/String;Lk3/c;ZZLD0/D;LF/j0;LF/i0;ZIILJ0/L;Lx/m;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lh0/M;)V
    .locals 2

    .line 1
    move-object v0, p0

    move-object v1, p1

    .line 2
    iput-object v1, v0, LL/g1;->m:Lk3/e;

    move-object v1, p2

    iput-object v1, v0, LL/g1;->n:Lb0/q;

    move v1, p3

    iput-boolean v1, v0, LL/g1;->o:Z

    move-object v1, p4

    iput-object v1, v0, LL/g1;->p:LL/M2;

    move-object v1, p5

    iput-object v1, v0, LL/g1;->q:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, LL/g1;->r:Lk3/c;

    move v1, p7

    iput-boolean v1, v0, LL/g1;->s:Z

    move v1, p8

    iput-boolean v1, v0, LL/g1;->t:Z

    move-object v1, p9

    iput-object v1, v0, LL/g1;->u:LD0/D;

    move-object v1, p10

    iput-object v1, v0, LL/g1;->v:LF/j0;

    move-object v1, p11

    iput-object v1, v0, LL/g1;->w:LF/i0;

    move v1, p12

    iput-boolean v1, v0, LL/g1;->x:Z

    move v1, p13

    iput v1, v0, LL/g1;->y:I

    move/from16 v1, p14

    iput v1, v0, LL/g1;->z:I

    move-object/from16 v1, p15

    iput-object v1, v0, LL/g1;->A:LJ0/L;

    move-object/from16 v1, p16

    iput-object v1, v0, LL/g1;->B:Lx/m;

    move-object/from16 v1, p17

    iput-object v1, v0, LL/g1;->C:Lk3/e;

    move-object/from16 v1, p18

    iput-object v1, v0, LL/g1;->D:Lk3/e;

    move-object/from16 v1, p19

    iput-object v1, v0, LL/g1;->E:Lk3/e;

    move-object/from16 v1, p20

    iput-object v1, v0, LL/g1;->F:Lk3/e;

    move-object/from16 v1, p21

    iput-object v1, v0, LL/g1;->G:Lk3/e;

    move-object/from16 v1, p22

    iput-object v1, v0, LL/g1;->H:Lk3/e;

    move-object/from16 v1, p23

    iput-object v1, v0, LL/g1;->I:Lh0/M;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, LP/m;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    move-object v1, v15

    .line 21
    check-cast v1, LP/q;

    .line 22
    .line 23
    invoke-virtual {v1}, LP/q;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, LP/q;->P()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v1, v0, LL/g1;->m:Lk3/e;

    .line 36
    .line 37
    iget-object v3, v0, LL/g1;->n:Lb0/q;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, LL/m;->q:LL/m;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v3, v4, v1}, LB0/l;->a(Lb0/q;ZLk3/c;)Lb0/q;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget v7, LL/k1;->b:F

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v10, 0xd

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->m(Lb0/q;FFFFI)Lb0/q;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    const v1, 0x7f0f002d

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v15}, LL/m0;->w(ILP/m;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v4, LL/U2;->b:F

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iget-boolean v5, v0, LL/g1;->o:Z

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    new-instance v6, LL/A;

    .line 74
    .line 75
    invoke-direct {v6, v1, v2}, LL/A;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4, v6}, LB0/l;->a(Lb0/q;ZLk3/c;)Lb0/q;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_3
    sget v1, LL/e1;->c:F

    .line 83
    .line 84
    sget v2, LL/e1;->b:F

    .line 85
    .line 86
    invoke-static {v3, v1, v2}, Landroidx/compose/foundation/layout/c;->a(Lb0/q;FF)Lb0/q;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v13, Lh0/O;

    .line 91
    .line 92
    iget-object v1, v0, LL/g1;->p:LL/M2;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-object v2, v15

    .line 98
    check-cast v2, LP/q;

    .line 99
    .line 100
    const v6, -0x7061426b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v6}, LP/q;->U(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    iget-wide v5, v1, LL/M2;->j:J

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    iget-wide v5, v1, LL/M2;->i:J

    .line 112
    .line 113
    :goto_1
    new-instance v1, Lh0/t;

    .line 114
    .line 115
    invoke-direct {v1, v5, v6}, Lh0/t;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, LV1/f;->d0(Ljava/lang/Object;LP/m;)LP/g0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v4}, LP/q;->t(Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, LP/l1;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lh0/t;

    .line 130
    .line 131
    iget-wide v1, v1, Lh0/t;->a:J

    .line 132
    .line 133
    invoke-direct {v13, v1, v2}, Lh0/O;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v2, LL/f1;

    .line 137
    .line 138
    iget-object v5, v0, LL/g1;->p:LL/M2;

    .line 139
    .line 140
    iget-object v6, v0, LL/g1;->I:Lh0/M;

    .line 141
    .line 142
    iget-object v7, v0, LL/g1;->q:Ljava/lang/String;

    .line 143
    .line 144
    move-object v1, v7

    .line 145
    iget-boolean v8, v0, LL/g1;->s:Z

    .line 146
    .line 147
    move v4, v8

    .line 148
    iget-boolean v10, v0, LL/g1;->x:Z

    .line 149
    .line 150
    move v9, v10

    .line 151
    iget-object v11, v0, LL/g1;->A:LJ0/L;

    .line 152
    .line 153
    move-object v12, v11

    .line 154
    iget-object v14, v0, LL/g1;->B:Lx/m;

    .line 155
    .line 156
    move-object/from16 v21, v14

    .line 157
    .line 158
    move-object/from16 p1, v13

    .line 159
    .line 160
    iget-boolean v13, v0, LL/g1;->o:Z

    .line 161
    .line 162
    move-object/from16 p2, v1

    .line 163
    .line 164
    iget-object v1, v0, LL/g1;->m:Lk3/e;

    .line 165
    .line 166
    move/from16 v32, v4

    .line 167
    .line 168
    iget-object v4, v0, LL/g1;->C:Lk3/e;

    .line 169
    .line 170
    move/from16 v33, v9

    .line 171
    .line 172
    iget-object v9, v0, LL/g1;->D:Lk3/e;

    .line 173
    .line 174
    move-object/from16 v34, v12

    .line 175
    .line 176
    iget-object v12, v0, LL/g1;->E:Lk3/e;

    .line 177
    .line 178
    move-object/from16 v35, v14

    .line 179
    .line 180
    iget-object v14, v0, LL/g1;->F:Lk3/e;

    .line 181
    .line 182
    move-object/from16 v36, v3

    .line 183
    .line 184
    iget-object v3, v0, LL/g1;->G:Lk3/e;

    .line 185
    .line 186
    move-object/from16 v37, v15

    .line 187
    .line 188
    iget-object v15, v0, LL/g1;->H:Lk3/e;

    .line 189
    .line 190
    move-object/from16 v16, v2

    .line 191
    .line 192
    move-object/from16 v17, v7

    .line 193
    .line 194
    move/from16 v18, v8

    .line 195
    .line 196
    move/from16 v19, v10

    .line 197
    .line 198
    move-object/from16 v20, v11

    .line 199
    .line 200
    move/from16 v22, v13

    .line 201
    .line 202
    move-object/from16 v23, v1

    .line 203
    .line 204
    move-object/from16 v24, v4

    .line 205
    .line 206
    move-object/from16 v25, v9

    .line 207
    .line 208
    move-object/from16 v26, v12

    .line 209
    .line 210
    move-object/from16 v27, v14

    .line 211
    .line 212
    move-object/from16 v28, v3

    .line 213
    .line 214
    move-object/from16 v29, v15

    .line 215
    .line 216
    move-object/from16 v30, v5

    .line 217
    .line 218
    move-object/from16 v31, v6

    .line 219
    .line 220
    invoke-direct/range {v16 .. v31}, LL/f1;-><init>(Ljava/lang/String;ZZLJ0/L;Lx/m;ZLk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;Lk3/e;LL/M2;Lh0/M;)V

    .line 221
    .line 222
    .line 223
    const v1, 0x57e4c9cd

    .line 224
    .line 225
    .line 226
    move-object/from16 v4, v37

    .line 227
    .line 228
    invoke-static {v4, v1, v2}, LN1/I;->Z(LP/m;ILl3/j;)LX/b;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    const/high16 v19, 0x30000

    .line 233
    .line 234
    const/16 v20, 0x1000

    .line 235
    .line 236
    iget-object v2, v0, LL/g1;->r:Lk3/c;

    .line 237
    .line 238
    iget-boolean v5, v0, LL/g1;->t:Z

    .line 239
    .line 240
    iget-object v6, v0, LL/g1;->u:LD0/D;

    .line 241
    .line 242
    iget-object v7, v0, LL/g1;->v:LF/j0;

    .line 243
    .line 244
    iget-object v8, v0, LL/g1;->w:LF/i0;

    .line 245
    .line 246
    iget v10, v0, LL/g1;->y:I

    .line 247
    .line 248
    iget v11, v0, LL/g1;->z:I

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    move-object/from16 v1, p1

    .line 252
    .line 253
    const/16 v18, 0x0

    .line 254
    .line 255
    move-object/from16 v3, v36

    .line 256
    .line 257
    move-object v15, v1

    .line 258
    move-object/from16 v17, v4

    .line 259
    .line 260
    move-object/from16 v1, p2

    .line 261
    .line 262
    move/from16 v4, v32

    .line 263
    .line 264
    move/from16 v9, v33

    .line 265
    .line 266
    move-object/from16 v12, v34

    .line 267
    .line 268
    move-object/from16 v14, v35

    .line 269
    .line 270
    invoke-static/range {v1 .. v20}, LV1/f;->b(Ljava/lang/String;Lk3/c;Lb0/q;ZZLD0/D;LF/j0;LF/i0;ZIILJ0/L;Lk3/c;Lx/m;Lh0/o;Lk3/f;LP/m;III)V

    .line 271
    .line 272
    .line 273
    :goto_2
    sget-object v1, LY2/o;->a:LY2/o;

    .line 274
    .line 275
    return-object v1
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
