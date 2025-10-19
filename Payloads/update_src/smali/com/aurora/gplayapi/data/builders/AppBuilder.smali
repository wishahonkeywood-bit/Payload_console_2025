.class public final Lcom/aurora/gplayapi/data/builders/AppBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aurora/gplayapi/data/builders/AppBuilder;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/builders/AppBuilder;-><init>()V

    sput-object v0, Lcom/aurora/gplayapi/data/builders/AppBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/AppBuilder;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getInstalls(Ljava/lang/String;)J
    .locals 3

    .line 1
    const-string v0, "[\\d]+"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[,.\\s]+"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "compile(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "input"

    .line 19
    .line 20
    invoke-static {p1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "replaceAll(...)"

    .line 34
    .line 35
    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "matcher(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-wide/16 v1, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, v1, v2}, Lcom/aurora/gplayapi/utils/Util;->parseLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    :cond_0
    return-wide v1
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
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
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
.end method

.method private final parseAppInfo(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->hasAppInfo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getAppInfo()Lcom/aurora/gplayapi/data/models/details/AppInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAppInfo()Lcom/aurora/gplayapi/AppInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/aurora/gplayapi/AppInfo;->getSectionList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getSectionList(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/aurora/gplayapi/AppInfoSection;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppInfoSection;->hasLabel()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppInfoSection;->hasContainer()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppInfoSection;->getContainer()Lcom/aurora/gplayapi/AppInfoContainer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Lcom/aurora/gplayapi/AppInfoContainer;->hasDescription()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/details/AppInfo;->getAppInfoMap()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppInfoSection;->getLabel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const-string v5, "getLabel(...)"

    .line 71
    .line 72
    invoke-static {v4, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppInfoSection;->getContainer()Lcom/aurora/gplayapi/AppInfoContainer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppInfoContainer;->getDescription()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v5, "getDescription(...)"

    .line 84
    .line 85
    invoke-static {v2, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/details/AppInfo;->getAppInfoMap()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getDetails()Lcom/aurora/gplayapi/DocumentDetails;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/aurora/gplayapi/DocumentDetails;->getAppDetails()Lcom/aurora/gplayapi/AppDetails;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownload()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "getInfoDownload(...)"

    .line 109
    .line 110
    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "DOWNLOAD"

    .line 114
    .line 115
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/details/AppInfo;->getAppInfoMap()Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getDetails()Lcom/aurora/gplayapi/DocumentDetails;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/aurora/gplayapi/DocumentDetails;->getAppDetails()Lcom/aurora/gplayapi/AppDetails;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lcom/aurora/gplayapi/AppDetails;->getInfoUpdatedOn()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v2, "getInfoUpdatedOn(...)"

    .line 135
    .line 136
    invoke-static {p2, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "UPDATED_ON"

    .line 140
    .line 141
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getCompatibility()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {p1}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/high16 v2, 0x3f800000    # 1.0f

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/aurora/gplayapi/data/models/ActiveDevice;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/ActiveDevice;->getRequiredOS()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v4, " "

    .line 181
    .line 182
    filled-new-array {v4}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v1, v4}, Lt3/m;->E1(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const/4 v4, 0x0

    .line 191
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/String;

    .line 196
    .line 197
    const-string v4, "<this>"

    .line 198
    .line 199
    invoke-static {v1, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :try_start_0
    sget-object v4, Lt3/i;->a:Lt3/h;

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lt3/h;->a(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_2

    .line 209
    .line 210
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    goto :goto_2

    .line 219
    :catch_0
    nop

    .line 220
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_5

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    goto :goto_3

    .line 276
    :cond_6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    :goto_4
    if-eqz v3, :cond_7

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    :cond_7
    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/details/AppInfo;->getAppInfoMap()Ljava/util/Map;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    new-instance p2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v0, "Android "

    .line 293
    .line 294
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v0, " and up"

    .line 301
    .line 302
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    const-string v0, "REQUIRES"

    .line 310
    .line 311
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_8
    return-void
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

.method private final parseArtwork(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 4

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Image;

    sget-object v2, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aurora/gplayapi/Image;->getImageType()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    const/16 v3, 0xd

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/App;->setVideoArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/App;->setCategoryArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/App;->setIconArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Lcom/aurora/gplayapi/data/models/App;->setCoverArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getScreenshots()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getScreenshots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->hasAnnotations()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->hasSectionImage()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getSectionImage()Lcom/aurora/gplayapi/SectionImage;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/SectionImage;->getImageContainerList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/ImageContainer;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getScreenshots()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/ImageContainer;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v0

    const-string v3, "getImage(...)"

    invoke-static {v0, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-void
.end method

.method private final parseChips(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 9

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getChipList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Chip;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getChips()Ljava/util/List;

    move-result-object v1

    new-instance v8, Lcom/aurora/gplayapi/data/models/details/Chip;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/aurora/gplayapi/data/models/details/Chip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->getTitle()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getTitle(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/aurora/gplayapi/data/models/details/Chip;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Chip;->getStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubStream;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8, v0}, Lcom/aurora/gplayapi/data/models/details/Chip;->setStreamUrl(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final parseDependencies(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/AppDetails;)V
    .locals 70

    invoke-virtual/range {p2 .. p2}, Lcom/aurora/gplayapi/AppDetails;->hasDependencies()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/aurora/gplayapi/AppDetails;->getDependencies()Lcom/aurora/gplayapi/Dependencies;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/data/models/App;->getDependencies()Lcom/aurora/gplayapi/data/models/details/Dependencies;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getDependencyList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getDependencyList(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "getPackageName(...)"

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/Dependency;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->getDependentPackages()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Dependency;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getSplitApksList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getSplitApksList(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->getDependentSplits()Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getLibraryDependencyList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getLibraryDependencyList(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/LibraryDependency;

    new-instance v15, Lcom/aurora/gplayapi/data/models/App;

    move-object v5, v15

    invoke-virtual {v3}, Lcom/aurora/gplayapi/LibraryDependency;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v6, v7

    invoke-static {v7, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const v67, 0x3ffffff

    const/16 v68, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v69, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, -0x2

    invoke-direct/range {v5 .. v68}, Lcom/aurora/gplayapi/data/models/App;-><init>(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILl3/f;)V

    invoke-virtual {v3}, Lcom/aurora/gplayapi/LibraryDependency;->getVersionCode()I

    move-result v3

    move-object/from16 v5, v69

    invoke-virtual {v5, v3}, Lcom/aurora/gplayapi/data/models/App;->setVersionCode(I)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/aurora/gplayapi/data/models/App;->setOfferType(I)V

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->getDependentLibraries()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getSize()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->setTotalSize(J)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Dependencies;->getTargetSdk()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/aurora/gplayapi/data/models/details/Dependencies;->setTargetSDK(I)V

    :cond_3
    return-void
.end method

.method private final parseDisplayBadges(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 13

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getDisplayBadgeList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getDisplayBadges()Ljava/util/List;

    move-result-object v1

    new-instance v12, Lcom/aurora/gplayapi/data/models/details/Badge;

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, v12

    invoke-direct/range {v2 .. v11}, Lcom/aurora/gplayapi/data/models/details/Badge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/lang/String;ILl3/f;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMajor()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMajor(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextMajor(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMinor()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getMinor(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v2}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextMinor(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getMinorHtml()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextMinorHtml(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/aurora/gplayapi/data/models/details/Badge;->setTextDescription(Ljava/lang/String;)V

    sget-object v2, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getImage()Lcom/aurora/gplayapi/Image;

    move-result-object v3

    const-string v4, "getImage(...)"

    invoke-static {v3, v4}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/aurora/gplayapi/data/builders/ArtworkBuilder;->build(Lcom/aurora/gplayapi/Image;)Lcom/aurora/gplayapi/data/models/Artwork;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/aurora/gplayapi/data/models/details/Badge;->setArtwork(Lcom/aurora/gplayapi/data/models/Artwork;)V

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Badge;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/J;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/aurora/gplayapi/data/models/details/Badge;->setLink(Ljava/lang/String;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final parseEditorReasons(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 3

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->hasReasons()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getReasons()Lcom/aurora/gplayapi/EditorReason;

    move-result-object v1

    invoke-virtual {v1}, Lcom/aurora/gplayapi/EditorReason;->getBulletinList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getBulletinList(...)"

    invoke-static {v1, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getReasons()Lcom/aurora/gplayapi/EditorReason;

    move-result-object p2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/EditorReason;->getDescription()Ljava/lang/String;

    move-result-object p2

    const-string v2, "getDescription(...)"

    invoke-static {p2, v2}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/App;->setEditorReason(Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;)V

    :cond_0
    return-void
.end method

.method private final parseFiles(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/AppDetails;)V
    .locals 18

    invoke-virtual/range {p2 .. p2}, Lcom/aurora/gplayapi/AppDetails;->getFileList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFileList(...)"

    invoke-static {v0, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aurora/gplayapi/FileMetadata;

    sget-object v3, Lcom/aurora/gplayapi/data/models/File$FileType;->BASE:Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/data/models/App;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/data/models/App;->getVersionCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".apk"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/aurora/gplayapi/FileMetadata;->hasSplitId()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v3, Lcom/aurora/gplayapi/data/models/File$FileType;->SPLIT:Lcom/aurora/gplayapi/data/models/File$FileType;

    invoke-virtual {v2}, Lcom/aurora/gplayapi/FileMetadata;->getSplitId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/data/models/App;->getVersionCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/aurora/gplayapi/FileMetadata;->getFileType()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/data/models/App;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/data/models/App;->getVersionCode()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".obb"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/aurora/gplayapi/data/models/File$FileType;->OBB:Lcom/aurora/gplayapi/data/models/File$FileType;

    :cond_1
    :goto_1
    new-instance v4, Lcom/aurora/gplayapi/data/models/File;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v17}, Lcom/aurora/gplayapi/data/models/File;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/aurora/gplayapi/data/models/File$FileType;Ljava/lang/String;Ljava/lang/String;ILl3/f;)V

    invoke-virtual {v4, v6}, Lcom/aurora/gplayapi/data/models/File;->setName(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/File;->setType(Lcom/aurora/gplayapi/data/models/File$FileType;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/FileMetadata;->getSize()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/aurora/gplayapi/data/models/File;->setSize(J)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/aurora/gplayapi/data/models/App;->setFileList(Ljava/util/List;)V

    return-void
.end method

.method private final parseInfoBadges(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 4

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getInfoBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/Badge;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getInfoBadges()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/BadgeBuilder;

    invoke-static {v1}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;->build(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/data/models/details/Badge;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getBadgeForLegacyRating()Lcom/aurora/gplayapi/Badge;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/aurora/gplayapi/data/models/App;->getInfoBadges()Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/BadgeBuilder;

    invoke-virtual {v0, p2}, Lcom/aurora/gplayapi/data/builders/BadgeBuilder;->build(Lcom/aurora/gplayapi/Badge;)Lcom/aurora/gplayapi/data/models/details/Badge;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final parseRating(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 2

    sget-object v0, Lcom/aurora/gplayapi/data/builders/RatingBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/RatingBuilder;

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAggregateRating()Lcom/aurora/gplayapi/AggregateRating;

    move-result-object p2

    const-string v1, "getAggregateRating(...)"

    invoke-static {p2, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/aurora/gplayapi/data/builders/RatingBuilder;->build(Lcom/aurora/gplayapi/AggregateRating;)Lcom/aurora/gplayapi/data/models/Rating;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/models/App;->setRating(Lcom/aurora/gplayapi/data/models/Rating;)V

    return-void
.end method

.method private final parseStreamUrls(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V
    .locals 2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getCategoryStream()Lcom/aurora/gplayapi/SubStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/SubStream;->getLink()Lcom/aurora/gplayapi/StreamLink;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/aurora/gplayapi/StreamLink;->getStreamUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/App;->setCategoryStreamUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/aurora/gplayapi/Annotations;->getLiveStreamUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/aurora/gplayapi/data/models/App;->setLiveStreamUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Item;->getAnnotations()Lcom/aurora/gplayapi/Annotations;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/aurora/gplayapi/Annotations;->getPromotionStreamUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p1, v1}, Lcom/aurora/gplayapi/data/models/App;->setPromotionStreamUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final parseTestingProgram(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/AppDetails;)V
    .locals 1

    sget-object v0, Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;

    invoke-virtual {v0, p2}, Lcom/aurora/gplayapi/data/builders/TestingProgramBuilder;->build(Lcom/aurora/gplayapi/AppDetails;)Lcom/aurora/gplayapi/data/models/details/TestingProgram;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/aurora/gplayapi/data/models/App;->setTestingProgram(Lcom/aurora/gplayapi/data/models/details/TestingProgram;)V

    return-void
.end method


# virtual methods
.method public final build(Lcom/aurora/gplayapi/DetailsResponse;)Lcom/aurora/gplayapi/data/models/App;
    .locals 4

    .line 1
    const-string v0, "detailsResponse"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/DetailsResponse;->getItem()Lcom/aurora/gplayapi/Item;

    move-result-object v0

    invoke-static {v0}, LI2/q;->x(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->build(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/App;

    move-result-object v0

    invoke-virtual {p1}, Lcom/aurora/gplayapi/DetailsResponse;->hasUserReview()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/ReviewBuilder;

    invoke-virtual {p1}, Lcom/aurora/gplayapi/DetailsResponse;->getUserReview()Lcom/aurora/gplayapi/Review;

    move-result-object v2

    const-string v3, "getUserReview(...)"

    invoke-static {v2, v3}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/aurora/gplayapi/data/builders/ReviewBuilder;->build(Lcom/aurora/gplayapi/Review;)Lcom/aurora/gplayapi/data/models/Review;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/App;->setUserReview(Lcom/aurora/gplayapi/data/models/Review;)V

    :cond_0
    invoke-virtual {p1}, Lcom/aurora/gplayapi/DetailsResponse;->getDetailsStreamUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/App;->setDetailsStreamUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/DetailsResponse;->getPostAcquireDetailsStreamUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/aurora/gplayapi/data/models/App;->setDetailsPostAcquireStreamUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/aurora/gplayapi/DetailsResponse;->getFooterHtml()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getFooterHtml(...)"

    invoke-static {p1, v1}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/App;->setFooterHtml(Ljava/lang/String;)V

    return-object v0
.end method

.method public final build(Lcom/aurora/gplayapi/Item;)Lcom/aurora/gplayapi/data/models/App;
    .locals 68

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getDetails()Lcom/aurora/gplayapi/DocumentDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/aurora/gplayapi/DocumentDetails;->getAppDetails()Lcom/aurora/gplayapi/AppDetails;

    move-result-object v2

    new-instance v15, Lcom/aurora/gplayapi/data/models/App;

    move-object v3, v15

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getId()Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    const-string v6, "getId(...)"

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v63, 0x0

    const/16 v64, -0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v67, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const v65, 0x3ffffff

    const/16 v66, 0x0

    invoke-direct/range {v3 .. v66}, Lcom/aurora/gplayapi/data/models/App;-><init>(Ljava/lang/String;ILcom/aurora/gplayapi/data/models/details/AppInfo;Lcom/aurora/gplayapi/data/models/Artwork;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/aurora/gplayapi/data/models/Artwork;Lcom/aurora/gplayapi/data/models/details/Dependencies;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/editor/EditorChoiceReason;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;ZJLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/aurora/gplayapi/data/models/Rating;Ljava/util/Map;Lcom/aurora/gplayapi/Constants$Restriction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JILcom/aurora/gplayapi/data/models/details/TestingProgram;Lcom/aurora/gplayapi/data/models/Review;Ljava/lang/String;ILjava/lang/String;Lcom/aurora/gplayapi/data/models/Artwork;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILl3/f;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v4, v67

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setId(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getCategoryId()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setCategoryId(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getTitle(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDisplayName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getDescriptionHtml()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getDescriptionHtml(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDescription(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getPromotionalDescription()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getPromotionalDescription(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setShortDescription(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getShareUrl()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getShareUrl(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setShareUrl(Ljava/lang/String;)V

    sget-object v3, Lcom/aurora/gplayapi/Constants$Restriction;->Companion:Lcom/aurora/gplayapi/Constants$Restriction$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getAvailability()Lcom/aurora/gplayapi/Availability;

    move-result-object v5

    invoke-virtual {v5}, Lcom/aurora/gplayapi/Availability;->getRestriction()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/aurora/gplayapi/Constants$Restriction$Companion;->forInt(I)Lcom/aurora/gplayapi/Constants$Restriction;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setRestriction(Lcom/aurora/gplayapi/Constants$Restriction;)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getOfferCount()I

    move-result v3

    const/4 v5, 0x1

    if-lez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/aurora/gplayapi/Item;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/aurora/gplayapi/Offer;->getOfferType()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/aurora/gplayapi/data/models/App;->setOfferType(I)V

    invoke-virtual {v1, v3}, Lcom/aurora/gplayapi/Item;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/aurora/gplayapi/Offer;->getMicros()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-nez v10, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v4, v6}, Lcom/aurora/gplayapi/data/models/App;->setFree(Z)V

    invoke-virtual {v1, v3}, Lcom/aurora/gplayapi/Item;->getOffer(I)Lcom/aurora/gplayapi/Offer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/Offer;->getFormattedAmount()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getFormattedAmount(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setPrice(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getVersionString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getVersionString(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setVersionName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getVersionCode()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setVersionCode(I)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getCategoryName(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownloadSize()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/aurora/gplayapi/data/models/App;->setSize(J)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getInfoDownload()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getInfoDownload(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->getInstalls(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/aurora/gplayapi/data/models/App;->setInstalls(J)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getDownloadLabelAbbreviated()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getDownloadLabelAbbreviated(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDownloadString(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getRecentChangesHtml()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getRecentChangesHtml(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setChanges(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getPermissionList()Ljava/util/List;

    move-result-object v3

    const-string v6, "getPermissionList(...)"

    invoke-static {v3, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setPermissions(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->hasInstallNotes()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setContainsAds(Z)V

    invoke-virtual {v4, v5}, Lcom/aurora/gplayapi/data/models/App;->setInPlayStore(Z)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->hasEarlyAccessInfo()Z

    move-result v3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setEarlyAccess(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getAggregateRating()Lcom/aurora/gplayapi/AggregateRating;

    move-result-object v3

    invoke-virtual {v3}, Lcom/aurora/gplayapi/AggregateRating;->getRatingLabel()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getRatingLabel(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setLabeledRating(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getDeveloperName(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDeveloperName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperEmail()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getDeveloperEmail(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDeveloperEmail(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperAddress()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getDeveloperAddress(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDeveloperAddress(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getDeveloperWebsite()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getDeveloperWebsite(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDeveloperWebsite(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getTargetSdkVersion()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setTargetSdk(I)V

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getInfoUpdatedOn()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getInfoUpdatedOn(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setUpdatedOn(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/aurora/gplayapi/data/models/App;->getDeveloperName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/aurora/gplayapi/Item;->getCreator()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getCreator(...)"

    invoke-static {v3, v5}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setDeveloperName(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getInstantLink()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Lcom/aurora/gplayapi/data/models/App;->setInstantAppLink(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, Lcom/aurora/gplayapi/data/models/App;->getCertificateHashList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getCertificateHashList()Ljava/util/List;

    move-result-object v5

    const-string v6, "getCertificateHashList(...)"

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/aurora/gplayapi/data/models/App;->getCertificateSetList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getCertificateSetList()Ljava/util/List;

    move-result-object v5

    const-string v6, "getCertificateSetList(...)"

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/aurora/gplayapi/CertificateSet;

    new-instance v8, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;

    invoke-virtual {v7}, Lcom/aurora/gplayapi/CertificateSet;->getCertificateHash()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getCertificateHash(...)"

    invoke-static {v9, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/aurora/gplayapi/CertificateSet;->getSha256()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getSha256(...)"

    invoke-static {v7, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v7}, Lcom/aurora/gplayapi/data/models/EncodedCertificateSet;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/aurora/gplayapi/data/models/App;->getCompatibility()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/aurora/gplayapi/AppDetails;->getCompatibility()Lcom/aurora/gplayapi/Compatibility;

    move-result-object v5

    invoke-virtual {v5}, Lcom/aurora/gplayapi/Compatibility;->getActiveDevicesList()Ljava/util/List;

    move-result-object v5

    const-string v6, "getActiveDevicesList(...)"

    invoke-static {v5, v6}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/aurora/gplayapi/ActiveDevice;

    new-instance v8, Lcom/aurora/gplayapi/data/models/ActiveDevice;

    invoke-virtual {v7}, Lcom/aurora/gplayapi/ActiveDevice;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/aurora/gplayapi/ActiveDevice;->getRequiredOS()Ljava/lang/String;

    move-result-object v7

    const-string v10, "getRequiredOS(...)"

    invoke-static {v7, v10}, LI2/q;->z(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v9, v7}, Lcom/aurora/gplayapi/data/models/ActiveDevice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseEditorReasons(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseAppInfo(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseChips(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseDisplayBadges(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseInfoBadges(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseStreamUrls(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseRating(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v1}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseArtwork(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/Item;)V

    invoke-direct {v0, v4, v2}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseDependencies(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/AppDetails;)V

    invoke-direct {v0, v4, v2}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseFiles(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/AppDetails;)V

    invoke-direct {v0, v4, v2}, Lcom/aurora/gplayapi/data/builders/AppBuilder;->parseTestingProgram(Lcom/aurora/gplayapi/data/models/App;Lcom/aurora/gplayapi/AppDetails;)V

    return-object v4
.end method
