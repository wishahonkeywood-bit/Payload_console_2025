.class public final enum LW3/w;
.super LW3/B;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AfterHead"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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
.end method


# virtual methods
.method public final c(LW3/N;LW3/b;)Z
    .locals 8

    .line 1
    invoke-static {p1}, LW3/B;->a(LW3/N;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LW3/G;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, LW3/b;->A(LW3/G;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, LW3/N;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, LW3/H;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, LW3/b;->C(LW3/H;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, LW3/N;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    invoke-virtual {p1}, LW3/N;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v2, LW3/B;->o:LW3/u;

    .line 44
    .line 45
    const-string v3, "body"

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, LW3/L;

    .line 52
    .line 53
    iget-object v5, v0, LW3/M;->p:Ljava/lang/String;

    .line 54
    .line 55
    const-string v6, "html"

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sget-object v7, LW3/B;->r:LW3/x;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iput-object p1, p2, LW3/h1;->g:LW3/N;

    .line 66
    .line 67
    invoke-virtual {v7, p1, p2}, LW3/x;->c(LW3/N;LW3/b;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    invoke-virtual {p2, v0}, LW3/b;->z(LW3/L;)LV3/l;

    .line 79
    .line 80
    .line 81
    iput-boolean v4, p2, LW3/b;->v:Z

    .line 82
    .line 83
    iput-object v7, p2, LW3/b;->m:LW3/B;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const-string v6, "frameset"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    invoke-virtual {p2, v0}, LW3/b;->z(LW3/L;)LV3/l;

    .line 95
    .line 96
    .line 97
    sget-object p1, LW3/B;->E:LW3/n;

    .line 98
    .line 99
    iput-object p1, p2, LW3/b;->m:LW3/B;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    sget-object v0, LW3/A;->g:[Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v5, v0}, LU3/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, LW3/b;->p:LV3/l;

    .line 114
    .line 115
    iget-object v3, p2, LW3/h1;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1, v2}, LW3/b;->N(LW3/N;LW3/B;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, LW3/b;->R(LV3/l;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    const-string v0, "head"

    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 136
    .line 137
    .line 138
    return v4

    .line 139
    :cond_7
    invoke-virtual {p2, v3}, LW3/h1;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    iput-boolean v1, p2, LW3/b;->v:Z

    .line 143
    .line 144
    invoke-virtual {p2, p1}, LW3/b;->f(LW3/N;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    invoke-virtual {p1}, LW3/N;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_b

    .line 153
    .line 154
    move-object v0, p1

    .line 155
    check-cast v0, LW3/K;

    .line 156
    .line 157
    iget-object v0, v0, LW3/M;->p:Ljava/lang/String;

    .line 158
    .line 159
    sget-object v5, LW3/A;->d:[Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v5}, LU3/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    invoke-virtual {p2, v3}, LW3/h1;->h(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_9
    const-string v3, "template"

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    invoke-virtual {p2, p1, v2}, LW3/b;->N(LW3/N;LW3/B;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    invoke-virtual {p2, p0}, LW3/b;->p(LW3/B;)V

    .line 184
    .line 185
    .line 186
    return v4

    .line 187
    :cond_b
    invoke-virtual {p2, v3}, LW3/h1;->h(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :goto_1
    return v1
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
