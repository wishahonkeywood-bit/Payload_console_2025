.class public final Lj2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La2/i;

.field public final b:LV1/t;


# direct methods
.method public constructor <init>(La2/i;LV1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj2/e;->a:La2/i;

    .line 5
    .line 6
    iput-object p2, p0, Lj2/e;->b:LV1/t;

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
    .line 47
    .line 48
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

.method public static c(Lg2/l;Ll2/j;Lj2/c;Lj2/d;)Ll2/q;
    .locals 9

    .line 1
    new-instance v8, Ll2/q;

    .line 2
    .line 3
    iget-object v0, p1, Ll2/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    iget-object v2, p3, Lj2/d;->a:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lc2/f;->l:Lc2/f;

    .line 17
    .line 18
    const-string v0, "coil#disk_cache_key"

    .line 19
    .line 20
    iget-object p3, p3, Lj2/d;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v2, v0, Ljava/lang/String;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    move-object v5, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v4

    .line 36
    :goto_0
    const-string v0, "coil#is_sampled"

    .line 37
    .line 38
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v4, p3

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    :cond_1
    const/4 p3, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v6, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v6, 0x0

    .line 59
    :goto_1
    sget-object v0, Lp2/e;->a:[Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    instance-of v0, p0, Lg2/l;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-boolean p0, p0, Lg2/l;->g:Z

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v7, 0x0

    .line 73
    :goto_2
    move-object v0, v8

    .line 74
    move-object v2, p1

    .line 75
    move-object v4, p2

    .line 76
    invoke-direct/range {v0 .. v7}, Ll2/q;-><init>(Landroid/graphics/drawable/Drawable;Ll2/j;Lc2/f;Lj2/c;Ljava/lang/String;ZZ)V

    .line 77
    .line 78
    .line 79
    return-object v8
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


# virtual methods
.method public final a(Ll2/j;Lj2/c;Lm2/h;Lm2/g;)Lj2/d;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Ll2/j;->t:Ll2/b;

    .line 10
    .line 11
    iget-boolean v4, v4, Ll2/b;->l:Z

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_0
    iget-object v4, v0, Lj2/e;->a:La2/i;

    .line 18
    .line 19
    check-cast v4, La2/p;

    .line 20
    .line 21
    iget-object v4, v4, La2/p;->c:LY2/d;

    .line 22
    .line 23
    invoke-interface {v4}, LY2/d;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lj2/f;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v6, v4, Lj2/f;->a:Lj2/l;

    .line 32
    .line 33
    invoke-interface {v6, v2}, Lj2/l;->a(Lj2/c;)Lj2/d;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    iget-object v4, v4, Lj2/f;->b:Lj2/m;

    .line 40
    .line 41
    invoke-interface {v4, v2}, Lj2/m;->a(Lj2/c;)Lj2/d;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v6, v5

    .line 47
    :cond_2
    :goto_0
    if-eqz v6, :cond_16

    .line 48
    .line 49
    iget-object v4, v6, Lj2/d;->a:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    :cond_3
    iget-object v8, v0, Lj2/e;->b:LV1/t;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v7}, LT3/h;->W0(Landroid/graphics/Bitmap$Config;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-boolean v7, v1, Ll2/j;->q:Z

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_5
    :goto_1
    const-string v7, "coil#is_sampled"

    .line 78
    .line 79
    iget-object v8, v6, Lj2/d;->b:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    instance-of v8, v7, Ljava/lang/Boolean;

    .line 86
    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    check-cast v7, Ljava/lang/Boolean;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move-object v7, v5

    .line 93
    :goto_2
    const/4 v8, 0x0

    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    const/4 v7, 0x0

    .line 102
    :goto_3
    sget-object v9, Lm2/h;->c:Lm2/h;

    .line 103
    .line 104
    invoke-static {v3, v9}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    if-eqz v7, :cond_8

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_8
    :goto_4
    move-object/from16 v16, v6

    .line 115
    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_9
    const-string v9, "coil#transformation_size"

    .line 119
    .line 120
    iget-object v2, v2, Lj2/c;->m:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-virtual/range {p3 .. p3}, Lm2/h;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2, v1}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_16

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget-object v9, v3, Lm2/h;->a:LN1/I;

    .line 150
    .line 151
    instance-of v10, v9, Lm2/a;

    .line 152
    .line 153
    const v11, 0x7fffffff

    .line 154
    .line 155
    .line 156
    if-eqz v10, :cond_b

    .line 157
    .line 158
    check-cast v9, Lm2/a;

    .line 159
    .line 160
    iget v9, v9, Lm2/a;->f:I

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_b
    const v9, 0x7fffffff

    .line 164
    .line 165
    .line 166
    :goto_5
    iget-object v3, v3, Lm2/h;->b:LN1/I;

    .line 167
    .line 168
    instance-of v10, v3, Lm2/a;

    .line 169
    .line 170
    if-eqz v10, :cond_c

    .line 171
    .line 172
    check-cast v3, Lm2/a;

    .line 173
    .line 174
    iget v3, v3, Lm2/a;->f:I

    .line 175
    .line 176
    move-object/from16 v10, p4

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_c
    move-object/from16 v10, p4

    .line 180
    .line 181
    const v3, 0x7fffffff

    .line 182
    .line 183
    .line 184
    :goto_6
    invoke-static {v2, v4, v9, v3, v10}, Lf/c;->o0(IIIILm2/g;)D

    .line 185
    .line 186
    .line 187
    move-result-wide v12

    .line 188
    invoke-static/range {p1 .. p1}, Lp2/d;->a(Ll2/j;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 193
    .line 194
    if-eqz v1, :cond_e

    .line 195
    .line 196
    cmpl-double v8, v12, v14

    .line 197
    .line 198
    if-lez v8, :cond_d

    .line 199
    .line 200
    move-wide v10, v14

    .line 201
    goto :goto_7

    .line 202
    :cond_d
    move-wide v10, v12

    .line 203
    :goto_7
    int-to-double v8, v9

    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    int-to-double v5, v2

    .line 207
    mul-double v5, v5, v10

    .line 208
    .line 209
    sub-double/2addr v8, v5

    .line 210
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    cmpg-double v2, v5, v14

    .line 215
    .line 216
    if-lez v2, :cond_17

    .line 217
    .line 218
    int-to-double v2, v3

    .line 219
    int-to-double v4, v4

    .line 220
    mul-double v10, v10, v4

    .line 221
    .line 222
    sub-double/2addr v2, v10

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    cmpg-double v4, v2, v14

    .line 228
    .line 229
    if-gtz v4, :cond_13

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_e
    move-object/from16 v16, v6

    .line 233
    .line 234
    const/4 v5, 0x1

    .line 235
    const/high16 v6, -0x80000000

    .line 236
    .line 237
    if-eq v9, v6, :cond_f

    .line 238
    .line 239
    if-ne v9, v11, :cond_10

    .line 240
    .line 241
    :cond_f
    const/4 v8, 0x1

    .line 242
    :cond_10
    if-nez v8, :cond_11

    .line 243
    .line 244
    sub-int/2addr v9, v2

    .line 245
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-gt v2, v5, :cond_13

    .line 250
    .line 251
    :cond_11
    if-eq v3, v6, :cond_17

    .line 252
    .line 253
    if-ne v3, v11, :cond_12

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_12
    sub-int/2addr v3, v4

    .line 257
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-gt v2, v5, :cond_13

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_13
    cmpg-double v2, v12, v14

    .line 265
    .line 266
    if-nez v2, :cond_14

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_14
    if-nez v1, :cond_15

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_15
    :goto_8
    cmpl-double v1, v12, v14

    .line 273
    .line 274
    if-lez v1, :cond_17

    .line 275
    .line 276
    if-eqz v7, :cond_17

    .line 277
    .line 278
    :cond_16
    :goto_9
    const/4 v5, 0x0

    .line 279
    goto :goto_b

    .line 280
    :cond_17
    :goto_a
    move-object/from16 v5, v16

    .line 281
    .line 282
    :goto_b
    return-object v5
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

.method public final b(Ll2/j;Ljava/lang/Object;Ll2/n;La2/e;)Lj2/c;
    .locals 7

    .line 1
    iget-object p4, p1, Ll2/j;->e:Lj2/c;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    return-object p4

    .line 6
    :cond_0
    iget-object p4, p0, Lj2/e;->a:La2/i;

    .line 7
    .line 8
    check-cast p4, La2/p;

    .line 9
    .line 10
    iget-object p4, p4, La2/p;->f:La2/c;

    .line 11
    .line 12
    iget-object p4, p4, La2/c;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, LY2/g;

    .line 28
    .line 29
    iget-object v5, v4, LY2/g;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lh2/b;

    .line 32
    .line 33
    iget-object v4, v4, LY2/g;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    const-string v4, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    .line 48
    .line 49
    invoke-static {v5, v4}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, p2, p3}, Lh2/b;->a(Ljava/lang/Object;Ll2/n;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v4, v3

    .line 63
    :goto_1
    if-nez v4, :cond_3

    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    iget-object p2, p1, Ll2/j;->D:Ll2/o;

    .line 67
    .line 68
    iget-object p2, p2, Ll2/o;->l:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    sget-object v0, LZ2/t;->l:LZ2/t;

    .line 75
    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    move-object p4, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    :goto_2
    iget-object p1, p1, Ll2/j;->l:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    new-instance p1, Lj2/c;

    .line 114
    .line 115
    invoke-direct {p1, v4, v0}, Lj2/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_5
    invoke-static {p4}, LZ2/y;->h1(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    xor-int/lit8 p4, p4, 0x1

    .line 128
    .line 129
    if-eqz p4, :cond_7

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-gtz p4, :cond_6

    .line 136
    .line 137
    iget-object p1, p3, Ll2/n;->d:Lm2/h;

    .line 138
    .line 139
    invoke-virtual {p1}, Lm2/h;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string p3, "coil#transformation_size"

    .line 144
    .line 145
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, LF/f;->C(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw v3

    .line 157
    :cond_7
    :goto_3
    new-instance p1, Lj2/c;

    .line 158
    .line 159
    invoke-direct {p1, v4, p2}, Lj2/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, LF/f;->C(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw v3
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
