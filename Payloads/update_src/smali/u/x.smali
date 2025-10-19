.class public final Lu/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/j;


# instance fields
.field public final a:Lu/D0;

.field public final b:Lu/y0;

.field public final c:Ljava/lang/Object;

.field public final d:Lu/t;

.field public final e:Lu/t;

.field public final f:Lu/t;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lu/y;Lu/y0;Ljava/lang/Object;Lu/t;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lu/D0;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    iget-object v5, v5, Lu/y;->a:Lu/F;

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lu/D0;-><init>(Lu/F;)V

    .line 16
    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lu/x;->a:Lu/D0;

    .line 22
    .line 23
    iput-object v1, v0, Lu/x;->b:Lu/y0;

    .line 24
    .line 25
    iput-object v2, v0, Lu/x;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v1, Lu/y0;->a:Lk3/c;

    .line 28
    .line 29
    invoke-interface {v5, v2}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lu/t;

    .line 34
    .line 35
    iput-object v2, v0, Lu/x;->d:Lu/t;

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Lu/e;->i(Lu/t;)Lu/t;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iput-object v5, v0, Lu/x;->e:Lu/t;

    .line 42
    .line 43
    iget-object v5, v4, Lu/D0;->d:Lu/t;

    .line 44
    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lu/t;->c()Lu/t;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, v4, Lu/D0;->d:Lu/t;

    .line 52
    .line 53
    :cond_0
    iget-object v5, v4, Lu/D0;->d:Lu/t;

    .line 54
    .line 55
    const-string v7, "targetVector"

    .line 56
    .line 57
    if-eqz v5, :cond_8

    .line 58
    .line 59
    invoke-virtual {v5}, Lu/t;->b()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_0
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    if-ge v9, v5, :cond_2

    .line 67
    .line 68
    iget-object v12, v4, Lu/D0;->d:Lu/t;

    .line 69
    .line 70
    if-eqz v12, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2, v9}, Lu/t;->a(I)F

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-virtual {v3, v9}, Lu/t;->a(I)F

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    iget-object v15, v4, Lu/D0;->a:Lu/F;

    .line 81
    .line 82
    check-cast v15, Lt/i0;

    .line 83
    .line 84
    iget-object v15, v15, Lt/i0;->a:Lt/Z;

    .line 85
    .line 86
    invoke-virtual {v15, v14}, Lt/Z;->b(F)D

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    sget v8, Lt/a0;->a:F

    .line 91
    .line 92
    move-object/from16 v18, v7

    .line 93
    .line 94
    float-to-double v6, v8

    .line 95
    sub-double v10, v6, v10

    .line 96
    .line 97
    iget v8, v15, Lt/Z;->a:F

    .line 98
    .line 99
    iget v15, v15, Lt/Z;->b:F

    .line 100
    .line 101
    mul-float v8, v8, v15

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    float-to-double v2, v8

    .line 105
    div-double/2addr v6, v10

    .line 106
    mul-double v6, v6, v16

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    mul-double v6, v6, v2

    .line 113
    .line 114
    double-to-float v2, v6

    .line 115
    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    mul-float v3, v3, v2

    .line 120
    .line 121
    add-float/2addr v3, v13

    .line 122
    invoke-virtual {v12, v9, v3}, Lu/t;->e(IF)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v9, v9, 0x1

    .line 126
    .line 127
    move-object/from16 v3, p4

    .line 128
    .line 129
    move-object v2, v15

    .line 130
    move-object/from16 v7, v18

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    move-object/from16 v18, v7

    .line 134
    .line 135
    invoke-static/range {v18 .. v18}, LI2/q;->T0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    throw v1

    .line 140
    :cond_2
    move-object/from16 v18, v7

    .line 141
    .line 142
    iget-object v2, v4, Lu/D0;->d:Lu/t;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v1, v1, Lu/y0;->b:Lk3/c;

    .line 147
    .line 148
    invoke-interface {v1, v2}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lu/x;->g:Ljava/lang/Object;

    .line 153
    .line 154
    iget-object v1, v0, Lu/x;->a:Lu/D0;

    .line 155
    .line 156
    iget-object v2, v0, Lu/x;->d:Lu/t;

    .line 157
    .line 158
    iget-object v3, v1, Lu/D0;->c:Lu/t;

    .line 159
    .line 160
    if-nez v3, :cond_3

    .line 161
    .line 162
    invoke-virtual {v2}, Lu/t;->c()Lu/t;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, v1, Lu/D0;->c:Lu/t;

    .line 167
    .line 168
    :cond_3
    iget-object v3, v1, Lu/D0;->c:Lu/t;

    .line 169
    .line 170
    if-eqz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v3}, Lu/t;->b()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    const/4 v6, 0x0

    .line 179
    :goto_1
    if-ge v6, v3, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object/from16 v7, p4

    .line 185
    .line 186
    invoke-virtual {v7, v6}, Lu/t;->a(I)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    iget-object v9, v1, Lu/D0;->a:Lu/F;

    .line 191
    .line 192
    check-cast v9, Lt/i0;

    .line 193
    .line 194
    iget-object v9, v9, Lt/i0;->a:Lt/Z;

    .line 195
    .line 196
    invoke-virtual {v9, v8}, Lt/Z;->b(F)D

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    sget v12, Lt/a0;->a:F

    .line 201
    .line 202
    float-to-double v12, v12

    .line 203
    sub-double/2addr v12, v10

    .line 204
    div-double/2addr v8, v12

    .line 205
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    mul-double v8, v8, v12

    .line 215
    .line 216
    double-to-long v8, v8

    .line 217
    const-wide/32 v12, 0xf4240

    .line 218
    .line 219
    .line 220
    mul-long v8, v8, v12

    .line 221
    .line 222
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    move-object/from16 v7, p4

    .line 230
    .line 231
    iput-wide v4, v0, Lu/x;->h:J

    .line 232
    .line 233
    iget-object v1, v0, Lu/x;->a:Lu/D0;

    .line 234
    .line 235
    iget-object v2, v0, Lu/x;->d:Lu/t;

    .line 236
    .line 237
    invoke-virtual {v1, v4, v5, v2, v7}, Lu/D0;->a(JLu/t;Lu/t;)Lu/t;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lu/e;->i(Lu/t;)Lu/t;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lu/x;->f:Lu/t;

    .line 246
    .line 247
    invoke-virtual {v1}, Lu/t;->b()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/4 v8, 0x0

    .line 252
    :goto_2
    if-ge v8, v1, :cond_5

    .line 253
    .line 254
    iget-object v2, v0, Lu/x;->f:Lu/t;

    .line 255
    .line 256
    invoke-virtual {v2, v8}, Lu/t;->a(I)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v4, v0, Lu/x;->a:Lu/D0;

    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v4, v0, Lu/x;->a:Lu/D0;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const/high16 v5, -0x80000000

    .line 272
    .line 273
    invoke-static {v3, v5, v4}, LN1/I;->W(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v2, v8, v3}, Lu/t;->e(IF)V

    .line 278
    .line 279
    .line 280
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    return-void

    .line 284
    :cond_6
    const-string v1, "velocityVector"

    .line 285
    .line 286
    invoke-static {v1}, LI2/q;->T0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    throw v1

    .line 291
    :cond_7
    const/4 v1, 0x0

    .line 292
    invoke-static/range {v18 .. v18}, LI2/q;->T0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v1

    .line 296
    :cond_8
    move-object/from16 v18, v7

    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-static/range {v18 .. v18}, LI2/q;->T0(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v1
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
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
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

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu/x;->h:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
    .line 7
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

.method public final c()Lu/y0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/x;->b:Lu/y0;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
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

.method public final d(J)Lu/t;
    .locals 3

    .line 1
    invoke-static {p0, p1, p2}, Lu/k;->a(Lu/j;J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu/x;->d:Lu/t;

    .line 8
    .line 9
    iget-object v1, p0, Lu/x;->e:Lu/t;

    .line 10
    .line 11
    iget-object v2, p0, Lu/x;->a:Lu/D0;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2, v0, v1}, Lu/D0;->a(JLu/t;Lu/t;)Lu/t;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lu/x;->f:Lu/t;

    .line 19
    .line 20
    return-object p1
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

.method public final synthetic e(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lu/k;->a(Lu/j;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
    .line 6
    .line 7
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
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p2}, Lu/k;->a(Lu/j;J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Lu/x;->b:Lu/y0;

    .line 10
    .line 11
    iget-object v1, v1, Lu/y0;->b:Lk3/c;

    .line 12
    .line 13
    iget-object v2, v0, Lu/x;->a:Lu/D0;

    .line 14
    .line 15
    iget-object v3, v2, Lu/D0;->b:Lu/t;

    .line 16
    .line 17
    iget-object v4, v0, Lu/x;->d:Lu/t;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Lu/t;->c()Lu/t;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v2, Lu/D0;->b:Lu/t;

    .line 26
    .line 27
    :cond_0
    iget-object v3, v2, Lu/D0;->b:Lu/t;

    .line 28
    .line 29
    const-string v6, "valueVector"

    .line 30
    .line 31
    if-eqz v3, :cond_5

    .line 32
    .line 33
    invoke-virtual {v3}, Lu/t;->b()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_0
    if-ge v7, v3, :cond_3

    .line 39
    .line 40
    iget-object v8, v2, Lu/D0;->b:Lu/t;

    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Lu/t;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v10, v0, Lu/x;->e:Lu/t;

    .line 49
    .line 50
    invoke-virtual {v10, v7}, Lu/t;->a(I)F

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-object v11, v2, Lu/D0;->a:Lu/F;

    .line 55
    .line 56
    check-cast v11, Lt/i0;

    .line 57
    .line 58
    const-wide/32 v12, 0xf4240

    .line 59
    .line 60
    .line 61
    div-long v12, p1, v12

    .line 62
    .line 63
    iget-object v11, v11, Lt/i0;->a:Lt/Z;

    .line 64
    .line 65
    invoke-virtual {v11, v10}, Lt/Z;->a(F)Lt/Y;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    move-object/from16 v16, v6

    .line 72
    .line 73
    iget-wide v5, v10, Lt/Y;->c:J

    .line 74
    .line 75
    cmp-long v17, v5, v14

    .line 76
    .line 77
    if-lez v17, :cond_1

    .line 78
    .line 79
    long-to-float v12, v12

    .line 80
    long-to-float v5, v5

    .line 81
    div-float/2addr v12, v5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 84
    .line 85
    :goto_1
    iget v5, v10, Lt/Y;->a:F

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget v6, v10, Lt/Y;->b:F

    .line 92
    .line 93
    mul-float v5, v5, v6

    .line 94
    .line 95
    invoke-static {v12}, Lt/b;->a(F)Lt/a;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget v6, v6, Lt/a;->a:F

    .line 100
    .line 101
    mul-float v5, v5, v6

    .line 102
    .line 103
    add-float/2addr v5, v9

    .line 104
    invoke-virtual {v8, v7, v5}, Lu/t;->e(IF)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    move-object/from16 v6, v16

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move-object/from16 v16, v6

    .line 113
    .line 114
    invoke-static/range {v16 .. v16}, LI2/q;->T0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x0

    .line 118
    throw v3

    .line 119
    :cond_3
    move-object/from16 v16, v6

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    iget-object v2, v2, Lu/D0;->b:Lu/t;

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    invoke-interface {v1, v2}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    return-object v1

    .line 131
    :cond_4
    invoke-static/range {v16 .. v16}, LI2/q;->T0(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v3

    .line 135
    :cond_5
    move-object/from16 v16, v6

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-static/range {v16 .. v16}, LI2/q;->T0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v3

    .line 142
    :cond_6
    iget-object v1, v0, Lu/x;->g:Ljava/lang/Object;

    .line 143
    .line 144
    return-object v1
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

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/x;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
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
