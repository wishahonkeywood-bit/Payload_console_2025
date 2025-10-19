.class public final LH3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/C;


# instance fields
.field public final a:LC3/I;


# direct methods
.method public constructor <init>(LC3/I;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH3/g;->a:LC3/I;

    .line 10
    .line 11
    return-void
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

.method public static d(LC3/Q;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, LC3/Q;->d(LC3/Q;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "compile(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "valueOf(header)"

    .line 36
    .line 37
    invoke-static {p0, p1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const p0, 0x7fffffff

    .line 46
    .line 47
    .line 48
    return p0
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
.method public final a(LH3/f;)LC3/Q;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, LH3/f;->e:LC3/L;

    .line 6
    .line 7
    iget-object v3, v2, LH3/f;->a:LG3/j;

    .line 8
    .line 9
    sget-object v4, LZ2/s;->l:LZ2/s;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v8, v4

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    move-object v4, v0

    .line 16
    const/4 v0, 0x1

    .line 17
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v11, "request"

    .line 21
    .line 22
    invoke-static {v4, v11}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v11, v3, LG3/j;->w:LG3/e;

    .line 26
    .line 27
    if-nez v11, :cond_11

    .line 28
    .line 29
    monitor-enter v3

    .line 30
    :try_start_0
    iget-boolean v11, v3, LG3/j;->y:Z

    .line 31
    .line 32
    xor-int/2addr v11, v5

    .line 33
    if-eqz v11, :cond_10

    .line 34
    .line 35
    iget-boolean v11, v3, LG3/j;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 36
    .line 37
    xor-int/2addr v11, v5

    .line 38
    if-eqz v11, :cond_f

    .line 39
    .line 40
    monitor-exit v3

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, LG3/f;

    .line 44
    .line 45
    iget-object v11, v3, LG3/j;->o:LG3/m;

    .line 46
    .line 47
    iget-object v12, v4, LC3/L;->a:LC3/B;

    .line 48
    .line 49
    iget-boolean v13, v12, LC3/B;->j:Z

    .line 50
    .line 51
    iget-object v14, v3, LG3/j;->l:LC3/I;

    .line 52
    .line 53
    if-eqz v13, :cond_1

    .line 54
    .line 55
    iget-object v13, v14, LC3/I;->B:Ljavax/net/ssl/SSLSocketFactory;

    .line 56
    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    iget-object v15, v14, LC3/I;->F:Ljavax/net/ssl/HostnameVerifier;

    .line 60
    .line 61
    iget-object v7, v14, LC3/I;->G:LC3/l;

    .line 62
    .line 63
    move-object/from16 v23, v7

    .line 64
    .line 65
    move-object/from16 v21, v13

    .line 66
    .line 67
    move-object/from16 v22, v15

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v2, "CLEARTEXT-only client"

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    const/16 v21, 0x0

    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    :goto_1
    new-instance v7, LC3/a;

    .line 85
    .line 86
    iget-object v13, v14, LC3/I;->w:LC3/s;

    .line 87
    .line 88
    iget-object v15, v14, LC3/I;->A:Ljavax/net/SocketFactory;

    .line 89
    .line 90
    iget-object v5, v14, LC3/I;->z:LC3/b;

    .line 91
    .line 92
    iget-object v6, v14, LC3/I;->x:Ljava/net/Proxy;

    .line 93
    .line 94
    move-object/from16 v29, v8

    .line 95
    .line 96
    iget-object v8, v14, LC3/I;->E:Ljava/util/List;

    .line 97
    .line 98
    move/from16 v30, v10

    .line 99
    .line 100
    iget-object v10, v14, LC3/I;->D:Ljava/util/List;

    .line 101
    .line 102
    iget-object v14, v14, LC3/I;->y:Ljava/net/ProxySelector;

    .line 103
    .line 104
    iget-object v1, v12, LC3/B;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget v12, v12, LC3/B;->e:I

    .line 107
    .line 108
    move-object/from16 v16, v7

    .line 109
    .line 110
    move-object/from16 v17, v1

    .line 111
    .line 112
    move/from16 v18, v12

    .line 113
    .line 114
    move-object/from16 v19, v13

    .line 115
    .line 116
    move-object/from16 v20, v15

    .line 117
    .line 118
    move-object/from16 v24, v5

    .line 119
    .line 120
    move-object/from16 v25, v6

    .line 121
    .line 122
    move-object/from16 v26, v8

    .line 123
    .line 124
    move-object/from16 v27, v10

    .line 125
    .line 126
    move-object/from16 v28, v14

    .line 127
    .line 128
    invoke-direct/range {v16 .. v28}, LC3/a;-><init>(Ljava/lang/String;ILC3/s;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;LC3/l;LC3/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v3, LG3/j;->p:LC3/t;

    .line 132
    .line 133
    invoke-direct {v0, v11, v7, v3, v1}, LG3/f;-><init>(LG3/m;LC3/a;LG3/j;LC3/t;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v3, LG3/j;->t:LG3/f;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v29, v8

    .line 140
    .line 141
    move/from16 v30, v10

    .line 142
    .line 143
    :goto_2
    :try_start_1
    iget-boolean v0, v3, LG3/j;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 144
    .line 145
    if-nez v0, :cond_e

    .line 146
    .line 147
    :try_start_2
    invoke-virtual {v2, v4}, LH3/f;->b(LC3/L;)LC3/Q;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_2
    .catch LG3/n; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    if-eqz v9, :cond_4

    .line 152
    .line 153
    :try_start_3
    invoke-virtual {v0}, LC3/Q;->k()LC3/P;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v9}, LC3/Q;->k()LC3/P;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v5, 0x0

    .line 162
    iput-object v5, v1, LC3/P;->g:LC3/U;

    .line 163
    .line 164
    invoke-virtual {v1}, LC3/P;->a()LC3/Q;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v4, v1, LC3/Q;->r:LC3/U;

    .line 169
    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    iput-object v1, v0, LC3/P;->j:LC3/Q;

    .line 173
    .line 174
    invoke-virtual {v0}, LC3/P;->a()LC3/Q;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    move-object v9, v0

    .line 179
    goto :goto_6

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    :goto_4
    move-object/from16 v1, p0

    .line 182
    .line 183
    :goto_5
    const/4 v2, 0x1

    .line 184
    goto/16 :goto_d

    .line 185
    .line 186
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    const-string v1, "priorResponse.body != null"

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :cond_4
    const/4 v5, 0x0

    .line 199
    goto :goto_3

    .line 200
    :goto_6
    :try_start_4
    iget-object v0, v3, LG3/j;->w:LG3/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    .line 202
    move-object/from16 v1, p0

    .line 203
    .line 204
    :try_start_5
    invoke-virtual {v1, v9, v0}, LH3/g;->b(LC3/Q;LG3/e;)LC3/L;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-boolean v0, v0, LG3/e;->e:Z

    .line 213
    .line 214
    if-eqz v0, :cond_5

    .line 215
    .line 216
    iget-boolean v0, v3, LG3/j;->v:Z

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    xor-int/2addr v0, v2

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    iput-boolean v2, v3, LG3/j;->v:Z

    .line 223
    .line 224
    iget-object v0, v3, LG3/j;->q:LG3/i;

    .line 225
    .line 226
    invoke-virtual {v0}, LQ3/e;->i()Z

    .line 227
    .line 228
    .line 229
    :cond_5
    const/4 v2, 0x0

    .line 230
    goto :goto_7

    .line 231
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v2, "Check failed."

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    :goto_7
    invoke-virtual {v3, v2}, LG3/j;->g(Z)V

    .line 244
    .line 245
    .line 246
    return-object v9

    .line 247
    :cond_7
    :try_start_6
    iget-object v0, v9, LC3/Q;->r:LC3/U;

    .line 248
    .line 249
    if-eqz v0, :cond_8

    .line 250
    .line 251
    invoke-static {v0}, LD3/b;->d(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    :goto_8
    add-int/lit8 v10, v30, 0x1

    .line 258
    .line 259
    const/16 v0, 0x14

    .line 260
    .line 261
    if-gt v10, v0, :cond_9

    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    invoke-virtual {v3, v6}, LG3/j;->g(Z)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v8, v29

    .line 268
    .line 269
    const/4 v0, 0x1

    .line 270
    :goto_9
    const/4 v5, 0x1

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_9
    :try_start_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v4, "Too many follow-up requests: "

    .line 281
    .line 282
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :catchall_2
    move-exception v0

    .line 297
    goto :goto_4

    .line 298
    :catch_0
    move-exception v0

    .line 299
    const/4 v5, 0x0

    .line 300
    move-object/from16 v1, p0

    .line 301
    .line 302
    move-object v6, v0

    .line 303
    nop

    .line 304
    instance-of v0, v6, LJ3/a;

    .line 305
    .line 306
    const/4 v7, 0x1

    .line 307
    xor-int/2addr v0, v7

    .line 308
    invoke-virtual {v1, v6, v3, v4, v0}, LH3/g;->c(Ljava/io/IOException;LG3/j;LC3/L;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    move-object/from16 v8, v29

    .line 315
    .line 316
    invoke-static {v8, v6}, LZ2/q;->z1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 320
    invoke-virtual {v3, v7}, LG3/j;->g(Z)V

    .line 321
    .line 322
    .line 323
    :goto_a
    move/from16 v10, v30

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    goto :goto_9

    .line 327
    :cond_a
    move-object/from16 v8, v29

    .line 328
    .line 329
    :try_start_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_b

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/Exception;

    .line 344
    .line 345
    invoke-static {v6, v2}, LI2/q;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_b
    throw v6

    .line 350
    :catch_1
    move-exception v0

    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v8, v29

    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    move-object v6, v0

    .line 357
    iget-object v0, v6, LG3/n;->m:Ljava/io/IOException;

    .line 358
    .line 359
    const/4 v7, 0x0

    .line 360
    invoke-virtual {v1, v0, v3, v4, v7}, LH3/g;->c(Ljava/io/IOException;LG3/j;LC3/L;Z)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    iget-object v0, v6, LG3/n;->l:Ljava/io/IOException;

    .line 367
    .line 368
    invoke-static {v8, v0}, LZ2/q;->z1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 369
    .line 370
    .line 371
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 372
    const/4 v6, 0x1

    .line 373
    invoke-virtual {v3, v6}, LG3/j;->g(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_c
    :try_start_9
    iget-object v0, v6, LG3/n;->l:Ljava/io/IOException;

    .line 378
    .line 379
    const-string v2, "<this>"

    .line 380
    .line 381
    invoke-static {v0, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_d

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Ljava/lang/Exception;

    .line 399
    .line 400
    invoke-static {v0, v4}, LI2/q;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    goto :goto_c

    .line 404
    :cond_d
    throw v0

    .line 405
    :cond_e
    move-object/from16 v1, p0

    .line 406
    .line 407
    new-instance v0, Ljava/io/IOException;

    .line 408
    .line 409
    const-string v2, "Canceled"

    .line 410
    .line 411
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 415
    :goto_d
    invoke-virtual {v3, v2}, LG3/j;->g(Z)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_f
    :try_start_a
    const-string v0, "Check failed."

    .line 420
    .line 421
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2

    .line 431
    :catchall_3
    move-exception v0

    .line 432
    goto :goto_e

    .line 433
    :cond_10
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 434
    .line 435
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 445
    :goto_e
    monitor-exit v3

    .line 446
    throw v0

    .line 447
    :cond_11
    const-string v0, "Check failed."

    .line 448
    .line 449
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v2
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
.end method

.method public final b(LC3/Q;LG3/e;)LC3/L;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, LG3/e;->g:LG3/l;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, LG3/l;->b:LC3/V;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p1, LC3/Q;->o:I

    .line 13
    .line 14
    iget-object v3, p1, LC3/Q;->l:LC3/L;

    .line 15
    .line 16
    iget-object v3, v3, LC3/L;->b:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/16 v5, 0x134

    .line 20
    .line 21
    const/16 v6, 0x133

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-eq v2, v6, :cond_e

    .line 25
    .line 26
    if-eq v2, v5, :cond_e

    .line 27
    .line 28
    const/16 v8, 0x191

    .line 29
    .line 30
    if-eq v2, v8, :cond_d

    .line 31
    .line 32
    const/16 v8, 0x1a5

    .line 33
    .line 34
    if-eq v2, v8, :cond_a

    .line 35
    .line 36
    const/16 p2, 0x1f7

    .line 37
    .line 38
    if-eq v2, p2, :cond_7

    .line 39
    .line 40
    const/16 p2, 0x197

    .line 41
    .line 42
    if-eq v2, p2, :cond_5

    .line 43
    .line 44
    const/16 p2, 0x198

    .line 45
    .line 46
    if-eq v2, p2, :cond_1

    .line 47
    .line 48
    packed-switch v2, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v1, p0, LH3/g;->a:LC3/I;

    .line 53
    .line 54
    iget-boolean v1, v1, LC3/I;->q:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    iget-object v1, p1, LC3/Q;->u:LC3/Q;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, v1, LC3/Q;->o:I

    .line 64
    .line 65
    if-ne v1, p2, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    invoke-static {p1, v4}, LH3/g;->d(LC3/Q;I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-lez p2, :cond_4

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    iget-object p1, p1, LC3/Q;->l:LC3/L;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_5
    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, LC3/V;->b:Ljava/net/Proxy;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 88
    .line 89
    if-ne p1, p2, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, LH3/g;->a:LC3/I;

    .line 92
    .line 93
    iget-object p1, p1, LC3/I;->z:LC3/b;

    .line 94
    .line 95
    check-cast p1, LC3/t;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 102
    .line 103
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_7
    iget-object v1, p1, LC3/Q;->u:LC3/Q;

    .line 110
    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    iget v1, v1, LC3/Q;->o:I

    .line 114
    .line 115
    if-ne v1, p2, :cond_8

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_8
    const p2, 0x7fffffff

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, LH3/g;->d(LC3/Q;I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_9

    .line 126
    .line 127
    iget-object p1, p1, LC3/Q;->l:LC3/L;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_9
    return-object v0

    .line 131
    :cond_a
    if-eqz p2, :cond_c

    .line 132
    .line 133
    iget-object v1, p2, LG3/e;->c:LG3/f;

    .line 134
    .line 135
    iget-object v1, v1, LG3/f;->b:LC3/a;

    .line 136
    .line 137
    iget-object v1, v1, LC3/a;->i:LC3/B;

    .line 138
    .line 139
    iget-object v1, v1, LC3/B;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v2, p2, LG3/e;->g:LG3/l;

    .line 142
    .line 143
    iget-object v2, v2, LG3/l;->b:LC3/V;

    .line 144
    .line 145
    iget-object v2, v2, LC3/V;->a:LC3/a;

    .line 146
    .line 147
    iget-object v2, v2, LC3/a;->i:LC3/B;

    .line 148
    .line 149
    iget-object v2, v2, LC3/B;->d:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    xor-int/2addr v1, v7

    .line 156
    if-nez v1, :cond_b

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_b
    iget-object p2, p2, LG3/e;->g:LG3/l;

    .line 160
    .line 161
    monitor-enter p2

    .line 162
    :try_start_0
    iput-boolean v7, p2, LG3/l;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    monitor-exit p2

    .line 165
    iget-object p1, p1, LC3/Q;->l:LC3/L;

    .line 166
    .line 167
    return-object p1

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    monitor-exit p2

    .line 170
    throw p1

    .line 171
    :cond_c
    :goto_1
    return-object v0

    .line 172
    :cond_d
    iget-object p1, p0, LH3/g;->a:LC3/I;

    .line 173
    .line 174
    iget-object p1, p1, LC3/I;->r:LC3/b;

    .line 175
    .line 176
    check-cast p1, LC3/t;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_e
    :pswitch_0
    iget-object p2, p0, LH3/g;->a:LC3/I;

    .line 183
    .line 184
    iget-boolean v1, p2, LC3/I;->s:Z

    .line 185
    .line 186
    if-nez v1, :cond_f

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_f
    const-string v1, "Location"

    .line 191
    .line 192
    invoke-static {p1, v1}, LC3/Q;->d(LC3/Q;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_10

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_10
    iget-object v2, p1, LC3/Q;->l:LC3/L;

    .line 201
    .line 202
    iget-object v8, v2, LC3/L;->a:LC3/B;

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v1}, LC3/B;->g(Ljava/lang/String;)LC3/A;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_11

    .line 212
    .line 213
    invoke-virtual {v1}, LC3/A;->b()LC3/B;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_2

    .line 218
    :cond_11
    move-object v1, v0

    .line 219
    :goto_2
    if-nez v1, :cond_12

    .line 220
    .line 221
    goto/16 :goto_4

    .line 222
    .line 223
    :cond_12
    iget-object v8, v2, LC3/L;->a:LC3/B;

    .line 224
    .line 225
    iget-object v8, v8, LC3/B;->a:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v9, v1, LC3/B;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v9, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_13

    .line 234
    .line 235
    iget-boolean p2, p2, LC3/I;->t:Z

    .line 236
    .line 237
    if-nez p2, :cond_13

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_13
    invoke-virtual {v2}, LC3/L;->b()LC3/K;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {v3}, LV1/f;->Y(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_18

    .line 249
    .line 250
    const-string v8, "PROPFIND"

    .line 251
    .line 252
    invoke-static {v3, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    iget p1, p1, LC3/Q;->o:I

    .line 257
    .line 258
    if-nez v9, :cond_14

    .line 259
    .line 260
    if-eq p1, v5, :cond_14

    .line 261
    .line 262
    if-ne p1, v6, :cond_15

    .line 263
    .line 264
    :cond_14
    const/4 v4, 0x1

    .line 265
    :cond_15
    invoke-static {v3, v8}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    xor-int/2addr v7, v8

    .line 270
    if-eqz v7, :cond_16

    .line 271
    .line 272
    if-eq p1, v5, :cond_16

    .line 273
    .line 274
    if-eq p1, v6, :cond_16

    .line 275
    .line 276
    const-string p1, "GET"

    .line 277
    .line 278
    invoke-virtual {p2, p1, v0}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_16
    if-eqz v4, :cond_17

    .line 283
    .line 284
    iget-object v0, v2, LC3/L;->d:LC3/O;

    .line 285
    .line 286
    :cond_17
    invoke-virtual {p2, v3, v0}, LC3/K;->e(Ljava/lang/String;LC3/O;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    if-nez v4, :cond_18

    .line 290
    .line 291
    const-string p1, "Transfer-Encoding"

    .line 292
    .line 293
    iget-object v0, p2, LC3/K;->c:LC3/y;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, LC3/y;->g(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const-string p1, "Content-Length"

    .line 299
    .line 300
    iget-object v0, p2, LC3/K;->c:LC3/y;

    .line 301
    .line 302
    invoke-virtual {v0, p1}, LC3/y;->g(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string p1, "Content-Type"

    .line 306
    .line 307
    iget-object v0, p2, LC3/K;->c:LC3/y;

    .line 308
    .line 309
    invoke-virtual {v0, p1}, LC3/y;->g(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_18
    iget-object p1, v2, LC3/L;->a:LC3/B;

    .line 313
    .line 314
    invoke-static {p1, v1}, LD3/b;->a(LC3/B;LC3/B;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_19

    .line 319
    .line 320
    const-string p1, "Authorization"

    .line 321
    .line 322
    iget-object v0, p2, LC3/K;->c:LC3/y;

    .line 323
    .line 324
    invoke-virtual {v0, p1}, LC3/y;->g(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_19
    iput-object v1, p2, LC3/K;->a:LC3/B;

    .line 328
    .line 329
    invoke-virtual {p2}, LC3/K;->a()LC3/L;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_4
    return-object v0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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

.method public final c(Ljava/io/IOException;LG3/j;LC3/L;Z)Z
    .locals 3

    .line 1
    iget-object p3, p0, LH3/g;->a:LC3/I;

    .line 2
    .line 3
    iget-boolean p3, p3, LC3/I;->q:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 22
    .line 23
    if-eqz p3, :cond_3

    .line 24
    .line 25
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    if-nez p4, :cond_5

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 41
    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    :cond_5
    :goto_0
    return v0

    .line 50
    :cond_6
    :goto_1
    iget-object p1, p2, LG3/j;->t:LG3/f;

    .line 51
    .line 52
    invoke-static {p1}, LI2/q;->x(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget p2, p1, LG3/f;->g:I

    .line 56
    .line 57
    if-nez p2, :cond_7

    .line 58
    .line 59
    iget p3, p1, LG3/f;->h:I

    .line 60
    .line 61
    if-nez p3, :cond_7

    .line 62
    .line 63
    iget p3, p1, LG3/f;->i:I

    .line 64
    .line 65
    if-nez p3, :cond_7

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_7
    iget-object p3, p1, LG3/f;->j:LC3/V;

    .line 69
    .line 70
    const/4 p4, 0x1

    .line 71
    if-eqz p3, :cond_8

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_8
    const/4 p3, 0x0

    .line 75
    if-gt p2, p4, :cond_d

    .line 76
    .line 77
    iget p2, p1, LG3/f;->h:I

    .line 78
    .line 79
    if-gt p2, p4, :cond_d

    .line 80
    .line 81
    iget p2, p1, LG3/f;->i:I

    .line 82
    .line 83
    if-lez p2, :cond_9

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_9
    iget-object p2, p1, LG3/f;->c:LG3/j;

    .line 87
    .line 88
    iget-object p2, p2, LG3/j;->u:LG3/l;

    .line 89
    .line 90
    if-nez p2, :cond_a

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_a
    monitor-enter p2

    .line 94
    :try_start_0
    iget v1, p2, LG3/l;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    :goto_2
    monitor-exit p2

    .line 99
    goto :goto_3

    .line 100
    :cond_b
    :try_start_1
    iget-object v1, p2, LG3/l;->b:LC3/V;

    .line 101
    .line 102
    iget-object v1, v1, LC3/V;->a:LC3/a;

    .line 103
    .line 104
    iget-object v1, v1, LC3/a;->i:LC3/B;

    .line 105
    .line 106
    iget-object v2, p1, LG3/f;->b:LC3/a;

    .line 107
    .line 108
    iget-object v2, v2, LC3/a;->i:LC3/B;

    .line 109
    .line 110
    invoke-static {v1, v2}, LD3/b;->a(LC3/B;LC3/B;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_c

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_c
    iget-object p3, p2, LG3/l;->b:LC3/V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    monitor-exit p2

    .line 122
    throw p1

    .line 123
    :cond_d
    :goto_3
    if-eqz p3, :cond_e

    .line 124
    .line 125
    iput-object p3, p1, LG3/f;->j:LC3/V;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_e
    iget-object p2, p1, LG3/f;->e:LF/b0;

    .line 129
    .line 130
    if-eqz p2, :cond_f

    .line 131
    .line 132
    invoke-virtual {p2}, LF/b0;->d()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-ne p2, p4, :cond_f

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_f
    iget-object p1, p1, LG3/f;->f:LG3/o;

    .line 140
    .line 141
    if-nez p1, :cond_10

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_10
    invoke-virtual {p1}, LG3/o;->a()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_11

    .line 149
    .line 150
    :goto_4
    return v0

    .line 151
    :cond_11
    :goto_5
    return p4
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
.end method
