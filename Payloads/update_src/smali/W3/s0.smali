.class public final enum LW3/s0;
.super LW3/g1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "AttributeName"

    .line 2
    .line 3
    const/16 v1, 0x22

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
.method public final d(LW3/P;LW3/a;)V
    .locals 6

    .line 1
    sget-object v0, LW3/g1;->A0:[C

    .line 2
    .line 3
    invoke-virtual {p2, v0}, LW3/a;->l([C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, LW3/P;->k:LW3/M;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0xfffd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v1, LW3/M;->s:Z

    .line 22
    .line 23
    iget-object v3, v1, LW3/M;->r:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iget-object v5, v1, LW3/M;->q:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, LW3/M;->r:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iput-object v0, v1, LW3/M;->r:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p2}, LW3/a;->f()C

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    if-eq p2, v0, :cond_6

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    if-eq p2, v0, :cond_6

    .line 58
    .line 59
    const/16 v0, 0xc

    .line 60
    .line 61
    if-eq p2, v0, :cond_6

    .line 62
    .line 63
    const/16 v0, 0xd

    .line 64
    .line 65
    if-eq p2, v0, :cond_6

    .line 66
    .line 67
    const/16 v0, 0x20

    .line 68
    .line 69
    if-eq p2, v0, :cond_6

    .line 70
    .line 71
    const/16 v0, 0x22

    .line 72
    .line 73
    if-eq p2, v0, :cond_5

    .line 74
    .line 75
    const/16 v0, 0x27

    .line 76
    .line 77
    if-eq p2, v0, :cond_5

    .line 78
    .line 79
    const/16 v0, 0x2f

    .line 80
    .line 81
    if-eq p2, v0, :cond_4

    .line 82
    .line 83
    sget-object v0, LW3/g1;->l:LW3/b0;

    .line 84
    .line 85
    const v1, 0xffff

    .line 86
    .line 87
    .line 88
    if-eq p2, v1, :cond_3

    .line 89
    .line 90
    packed-switch p2, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, LW3/P;->k:LW3/M;

    .line 94
    .line 95
    iput-boolean v2, p1, LW3/M;->s:Z

    .line 96
    .line 97
    iget-object v0, p1, LW3/M;->r:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, LW3/M;->q:Ljava/lang/StringBuilder;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iput-object v4, p1, LW3/M;->r:Ljava/lang/String;

    .line 107
    .line 108
    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :pswitch_0
    invoke-virtual {p1}, LW3/P;->k()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-virtual {p1, v0}, LW3/P;->o(LW3/g1;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :pswitch_1
    sget-object p2, LW3/g1;->V:LW3/u0;

    .line 120
    .line 121
    :goto_3
    invoke-virtual {p1, p2}, LW3/P;->o(LW3/g1;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {p1, p0}, LW3/P;->l(LW3/g1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    sget-object p2, LW3/g1;->a0:LW3/A0;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :pswitch_2
    invoke-virtual {p1, p0}, LW3/P;->m(LW3/g1;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p1, LW3/P;->k:LW3/M;

    .line 136
    .line 137
    iput-boolean v2, p1, LW3/M;->s:Z

    .line 138
    .line 139
    iget-object v0, p1, LW3/M;->r:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v1, p1, LW3/M;->q:Ljava/lang/StringBuilder;

    .line 142
    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_6
    sget-object p2, LW3/g1;->U:LW3/t0;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
