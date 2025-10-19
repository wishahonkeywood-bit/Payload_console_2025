.class public final Lcom/apkupdater/data/apkpure/AppUpdateResponseKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toAppUpdate(Lcom/apkupdater/data/apkpure/AppUpdateResponse;Lcom/apkupdater/data/ui/AppInstalled;)Lcom/apkupdater/data/ui/AppUpdate;
    .locals 22

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/apkupdater/data/ui/AppUpdate;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getLabel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getPackage_name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getVersion_name()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersion()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    if-nez v5, :cond_1

    .line 31
    .line 32
    const-string v5, ""

    .line 33
    .line 34
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getVersion_code()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/apkupdater/data/ui/AppInstalled;->getVersionCode()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    :goto_1
    invoke-static {}, Lcom/apkupdater/data/ui/SourceKt;->getApkPureSource()Lcom/apkupdater/data/ui/Source;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getIcon()Lcom/apkupdater/data/apkpure/AppUpdateResponseIcon;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v11}, Lcom/apkupdater/data/apkpure/AppUpdateResponseIcon;->getThumbnail()Lcom/apkupdater/data/apkpure/AppUpdateResponseIconData;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v11}, Lcom/apkupdater/data/apkpure/AppUpdateResponseIconData;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 71
    .line 72
    :goto_2
    invoke-static {v11}, LI2/q;->x(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getAsset()Lcom/apkupdater/data/apkpure/AppUpdateResponseAsset;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v12}, Lcom/apkupdater/data/apkpure/AppUpdateResponseAsset;->getUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const/4 v13, 0x0

    .line 84
    const-string v14, "/XAPK"

    .line 85
    .line 86
    invoke-static {v12, v14, v13}, Lt3/m;->f1(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const-string v13, "https://"

    .line 91
    .line 92
    const-string v14, "http://"

    .line 93
    .line 94
    if-eqz v12, :cond_4

    .line 95
    .line 96
    new-instance v12, Lcom/apkupdater/data/ui/Link$Xapk;

    .line 97
    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getAsset()Lcom/apkupdater/data/apkpure/AppUpdateResponseAsset;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15}, Lcom/apkupdater/data/apkpure/AppUpdateResponseAsset;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-static {v15, v14, v13}, Lt3/m;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-direct {v12, v13}, Lcom/apkupdater/data/ui/Link$Xapk;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    new-instance v12, Lcom/apkupdater/data/ui/Link$Url;

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getAsset()Lcom/apkupdater/data/apkpure/AppUpdateResponseAsset;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-virtual {v15}, Lcom/apkupdater/data/apkpure/AppUpdateResponseAsset;->getUrl()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v15, v14, v13}, Lt3/m;->A1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const-wide/16 v16, 0x0

    .line 131
    .line 132
    const/16 v18, 0x2

    .line 133
    .line 134
    move-object v14, v12

    .line 135
    invoke-direct/range {v14 .. v19}, Lcom/apkupdater/data/ui/Link$Url;-><init>(Ljava/lang/String;JILl3/f;)V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-nez p1, :cond_5

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getDescription_short()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_4
    move-object v13, v1

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/apkupdater/data/apkpure/AppUpdateResponse;->getWhatsnew()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_4

    .line 151
    :goto_5
    const-wide/16 v17, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const-wide/16 v15, 0x0

    .line 157
    .line 158
    const/16 v20, 0x3c00

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    invoke-direct/range {v1 .. v21}, Lcom/apkupdater/data/ui/AppUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/apkupdater/data/ui/Source;Landroid/net/Uri;Lcom/apkupdater/data/ui/Link;Ljava/lang/String;ZJJIILl3/f;)V

    .line 164
    .line 165
    .line 166
    return-object v0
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
