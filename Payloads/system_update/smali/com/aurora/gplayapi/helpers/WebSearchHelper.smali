.class public final Lcom/aurora/gplayapi/helpers/WebSearchHelper;
.super Lcom/aurora/gplayapi/helpers/SearchHelper;
.source "SourceFile"


# instance fields
.field private query:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/aurora/gplayapi/data/models/AuthData;)V
    .locals 1

    const-string v0, "authData"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/aurora/gplayapi/helpers/SearchHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1}, Ljava/lang/String;-><init>()V

    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/WebSearchHelper;->query:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public next(Ljava/util/Set;)Lcom/aurora/gplayapi/data/models/SearchBundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;",
            ">;)",
            "Lcom/aurora/gplayapi/data/models/SearchBundle;"
        }
    .end annotation

    const-string v0, "bundleSet"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle;

    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    iget-object v2, p0, Lcom/aurora/gplayapi/helpers/WebSearchHelper;->query:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;->getNextPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/aurora/gplayapi/helpers/WebSearchHelper;->searchResults(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/SearchBundle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getAppList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getAppList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->getSubBundles()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public searchResults(Ljava/lang/String;Ljava/lang/String;)Lcom/aurora/gplayapi/data/models/SearchBundle;
    .locals 11

    .line 1
    const-string v0, "query"

    .line 2
    .line 3
    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nextPageUrl"

    .line 7
    .line 8
    invoke-static {p2, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/aurora/gplayapi/helpers/WebSearchHelper;->query:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/aurora/gplayapi/data/models/SearchBundle;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/aurora/gplayapi/data/models/SearchBundle;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v7, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x4

    .line 23
    move-object v1, v7

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->build$default(Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v1, Lcom/aurora/gplayapi/helpers/WebClient;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/aurora/gplayapi/helpers/WebClient;-><init>()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p2}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v1, p2}, Lcom/aurora/gplayapi/helpers/WebClient;->fetch([Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v1, Lcom/aurora/gplayapi/data/builders/rpc/RpcBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/rpc/RpcBuilder;

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Lcom/aurora/gplayapi/data/builders/rpc/RpcBuilder;->wrapResponse(Ljava/lang/String;)Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v7}, Lcom/aurora/gplayapi/data/builders/rpc/SearchQueryBuilder;->getTAG()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x3

    .line 59
    new-array v5, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v1, v5, v2

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p1, v5, v1

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    aput-object v3, v5, v6

    .line 68
    .line 69
    invoke-static {p2, v5}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz p2, :cond_8

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_0

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-array v7, v6, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v3, v7, v2

    .line 92
    .line 93
    aput-object v5, v7, v1

    .line 94
    .line 95
    invoke-static {p2, v7}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v7, "Apps"

    .line 100
    .line 101
    invoke-static {v5, v7}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_1

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    new-array v7, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v5, v7, v2

    .line 114
    .line 115
    aput-object v3, v7, v1

    .line 116
    .line 117
    invoke-static {p2, v7}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Ljava/util/Collection;

    .line 122
    .line 123
    :cond_1
    if-eqz p2, :cond_3

    .line 124
    .line 125
    new-array v5, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v3, v5, v2

    .line 128
    .line 129
    aput-object v3, v5, v1

    .line 130
    .line 131
    invoke-static {p2, v5}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/util/Collection;

    .line 136
    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    check-cast v5, Ljava/lang/Iterable;

    .line 140
    .line 141
    new-instance v7, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    const/16 v9, 0xc

    .line 161
    .line 162
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    new-array v10, v6, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v9, v10, v2

    .line 169
    .line 170
    aput-object v3, v10, v1

    .line 171
    .line 172
    invoke-static {v8, v10}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v8, :cond_2

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    sget-object v7, LZ2/s;->l:LZ2/s;

    .line 185
    .line 186
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    if-eqz p2, :cond_6

    .line 194
    .line 195
    const/4 v5, 0x7

    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    new-array v4, v4, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v3, v4, v2

    .line 207
    .line 208
    aput-object v5, v4, v1

    .line 209
    .line 210
    aput-object v8, v4, v6

    .line 211
    .line 212
    invoke-static {p2, v4}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    check-cast p2, Ljava/lang/String;

    .line 217
    .line 218
    if-nez p2, :cond_7

    .line 219
    .line 220
    :cond_6
    const-string p2, ""

    .line 221
    .line 222
    :cond_7
    new-instance v3, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/aurora/gplayapi/helpers/BaseHelper;->getAuthData()Lcom/aurora/gplayapi/data/models/AuthData;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-direct {v3, v4}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;-><init>(Lcom/aurora/gplayapi/data/models/AuthData;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Lcom/aurora/gplayapi/helpers/AppDetailsHelper;->getAppByPackageName(Ljava/util/List;)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, LZ2/q;->I1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v3}, Lcom/aurora/gplayapi/data/models/SearchBundle;->setAppList(Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->setQuery(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Ljava/util/HashSet;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->setSubBundles(Ljava/util/Set;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-lez p1, :cond_8

    .line 258
    .line 259
    new-instance p1, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    .line 260
    .line 261
    sget-object v3, Lcom/aurora/gplayapi/data/models/SearchBundle$Type;->GENERIC:Lcom/aurora/gplayapi/data/models/SearchBundle$Type;

    .line 262
    .line 263
    invoke-direct {p1, p2, v3}, Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;-><init>(Ljava/lang/String;Lcom/aurora/gplayapi/data/models/SearchBundle$Type;)V

    .line 264
    .line 265
    .line 266
    new-array p2, v1, [Lcom/aurora/gplayapi/data/models/SearchBundle$SubBundle;

    .line 267
    .line 268
    aput-object p1, p2, v2

    .line 269
    .line 270
    new-instance p1, Ljava/util/HashSet;

    .line 271
    .line 272
    invoke-static {v1}, LI2/q;->x0(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-direct {p1, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-static {p1, p2}, LZ2/m;->A1(Ljava/util/HashSet;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lcom/aurora/gplayapi/data/models/SearchBundle;->setSubBundles(Ljava/util/Set;)V

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_1
    return-object v0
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

.method public searchSuggestions(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/aurora/gplayapi/SearchSuggestEntry;",
            ">;"
        }
    .end annotation

    const-string v0, "query"

    invoke-static {p1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/aurora/gplayapi/helpers/WebClient;

    invoke-direct {v0}, Lcom/aurora/gplayapi/helpers/WebClient;-><init>()V

    sget-object v1, Lcom/aurora/gplayapi/data/builders/rpc/SearchSuggestionQueryBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/rpc/SearchSuggestionQueryBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/aurora/gplayapi/data/builders/rpc/SearchSuggestionQueryBuilder;->build$default(Lcom/aurora/gplayapi/data/builders/rpc/SearchSuggestionQueryBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/aurora/gplayapi/helpers/WebClient;->fetch([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/aurora/gplayapi/data/builders/rpc/RpcBuilder;->INSTANCE:Lcom/aurora/gplayapi/data/builders/rpc/RpcBuilder;

    invoke-virtual {v2, v0}, Lcom/aurora/gplayapi/data/builders/rpc/RpcBuilder;->wrapResponse(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1}, Lcom/aurora/gplayapi/data/builders/rpc/SearchSuggestionQueryBuilder;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v2

    const/4 v1, 0x1

    aput-object p1, v5, v1

    aput-object v4, v5, v3

    invoke-static {v0, v5}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ln3/a;->c1(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/aurora/gplayapi/SearchSuggestEntry;->newBuilder()Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v4, v6, v2

    invoke-static {v3, v6}, Lcom/aurora/gplayapi/utils/ExtensionsKt;->dig(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;->setTitle(Ljava/lang/String;)Lcom/aurora/gplayapi/SearchSuggestEntry$Builder;

    invoke-virtual {v5}, Lcom/google/protobuf/E;->build()Lcom/google/protobuf/J;

    move-result-object v3

    check-cast v3, Lcom/aurora/gplayapi/SearchSuggestEntry;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    sget-object p1, LZ2/s;->l:LZ2/s;

    return-object p1
.end method
