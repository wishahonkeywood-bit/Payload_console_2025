.class public final enum LW3/i;
.super LW3/B;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "InSelect"

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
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
.end method


# virtual methods
.method public final c(LW3/N;LW3/b;)Z
    .locals 12

    .line 1
    iget v0, p1, LW3/N;->l:I

    .line 2
    .line 3
    invoke-static {v0}, Lu/k;->e(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_18

    .line 9
    .line 10
    sget-object v2, LW3/B;->o:LW3/u;

    .line 11
    .line 12
    const-string v3, "option"

    .line 13
    .line 14
    const-string v4, "optgroup"

    .line 15
    .line 16
    const-string v5, "select"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const-string v7, "template"

    .line 20
    .line 21
    const-string v8, "html"

    .line 22
    .line 23
    if-eq v0, v6, :cond_c

    .line 24
    .line 25
    const/4 v9, 0x2

    .line 26
    const/4 v10, 0x3

    .line 27
    if-eq v0, v9, :cond_5

    .line 28
    .line 29
    if-eq v0, v10, :cond_4

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v0, v2, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x5

    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-virtual {p2, v8}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_11

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    check-cast p1, LW3/G;

    .line 53
    .line 54
    iget-object v0, p1, LW3/G;->o:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v2, LW3/B;->I:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    invoke-virtual {p2, p1}, LW3/b;->A(LW3/G;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    check-cast p1, LW3/H;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, LW3/b;->C(LW3/H;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_5
    move-object v0, p1

    .line 81
    check-cast v0, LW3/K;

    .line 82
    .line 83
    iget-object v0, v0, LW3/M;->p:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const/4 v11, -0x1

    .line 93
    sparse-switch v8, :sswitch_data_0

    .line 94
    .line 95
    .line 96
    :goto_0
    const/4 v9, -0x1

    .line 97
    goto :goto_1

    .line 98
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    const/4 v9, 0x3

    .line 106
    goto :goto_1

    .line 107
    :sswitch_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    const/4 v9, 0x1

    .line 122
    goto :goto_1

    .line 123
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_8

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_8
    const/4 v9, 0x0

    .line 131
    :cond_9
    :goto_1
    packed-switch v9, :pswitch_data_0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 135
    .line 136
    .line 137
    return v1

    .line 138
    :pswitch_0
    invoke-virtual {p2, v3}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p2}, LW3/h1;->a()LV3/l;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, LW3/b;->k(LV3/l;)LV3/l;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    invoke-virtual {p2}, LW3/h1;->a()LV3/l;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2, p1}, LW3/b;->k(LV3/l;)LV3/l;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, LV3/l;->o:LW3/E;

    .line 163
    .line 164
    iget-object p1, p1, LW3/E;->m:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p2, v3}, LW3/h1;->g(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    :cond_a
    invoke-virtual {p2, v4}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_1

    .line 180
    .line 181
    :goto_2
    invoke-virtual {p2}, LW3/b;->K()V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_1
    invoke-virtual {p2, v0}, LW3/b;->w(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_b
    invoke-virtual {p2, v0}, LW3/b;->L(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, LW3/b;->S()Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :pswitch_2
    invoke-virtual {p2, v3}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_3
    iput-object p1, p2, LW3/h1;->g:LW3/N;

    .line 210
    .line 211
    invoke-virtual {v2, p1, p2}, LW3/u;->c(LW3/N;LW3/b;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    return p1

    .line 216
    :cond_c
    move-object v0, p1

    .line 217
    check-cast v0, LW3/L;

    .line 218
    .line 219
    iget-object v9, v0, LW3/M;->p:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_d

    .line 226
    .line 227
    sget-object p1, LW3/B;->r:LW3/x;

    .line 228
    .line 229
    iput-object v0, p2, LW3/h1;->g:LW3/N;

    .line 230
    .line 231
    invoke-virtual {p1, v0, p2}, LW3/x;->c(LW3/N;LW3/b;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    return p1

    .line 236
    :cond_d
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_f

    .line 241
    .line 242
    invoke-virtual {p2, v3}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_e

    .line 247
    .line 248
    invoke-virtual {p2, v3}, LW3/h1;->g(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    :cond_e
    :goto_3
    invoke-virtual {p2, v0}, LW3/b;->z(LW3/L;)LV3/l;

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_f
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_12

    .line 260
    .line 261
    invoke-virtual {p2, v3}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_10

    .line 266
    .line 267
    invoke-virtual {p2, v3}, LW3/h1;->g(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    :cond_10
    invoke-virtual {p2, v4}, LW3/h1;->b(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    invoke-virtual {p2, v4}, LW3/h1;->g(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_11
    :goto_4
    return v6

    .line 281
    :cond_12
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_13

    .line 286
    .line 287
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, v5}, LW3/h1;->g(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    return p1

    .line 295
    :cond_13
    sget-object v3, LW3/A;->G:[Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v9, v3}, LU3/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_15

    .line 302
    .line 303
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v5}, LW3/b;->w(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-nez p1, :cond_14

    .line 311
    .line 312
    return v1

    .line 313
    :cond_14
    invoke-virtual {p2, v5}, LW3/h1;->g(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, v0}, LW3/b;->f(LW3/N;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    return p1

    .line 321
    :cond_15
    const-string v0, "script"

    .line 322
    .line 323
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_17

    .line 328
    .line 329
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_16

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_16
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 337
    .line 338
    .line 339
    return v1

    .line 340
    :cond_17
    :goto_5
    iput-object p1, p2, LW3/h1;->g:LW3/N;

    .line 341
    .line 342
    invoke-virtual {v2, p1, p2}, LW3/u;->c(LW3/N;LW3/b;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    return p1

    .line 347
    :cond_18
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 348
    .line 349
    .line 350
    return v1

    .line 351
    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_3
        -0x3c35778b -> :sswitch_2
        -0x3600cb04 -> :sswitch_1
        -0x4d08054 -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
