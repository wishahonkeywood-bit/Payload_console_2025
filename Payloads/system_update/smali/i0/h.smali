.class public Li0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Li0/f;

.field public static final f:Li0/h;

.field public static final g:Li0/h;


# instance fields
.field public final a:Li0/d;

.field public final b:Li0/d;

.field public final c:Li0/d;

.field public final d:[F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Li0/e;->c:Li0/q;

    .line 2
    .line 3
    new-instance v1, Li0/f;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v0, v2}, Li0/h;-><init>(Li0/d;Li0/d;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Li0/h;->e:Li0/f;

    .line 10
    .line 11
    new-instance v1, Li0/h;

    .line 12
    .line 13
    sget-object v2, Li0/e;->t:Li0/l;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Li0/h;-><init>(Li0/d;Li0/d;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Li0/h;->f:Li0/h;

    .line 20
    .line 21
    new-instance v1, Li0/h;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Li0/h;-><init>(Li0/d;Li0/d;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Li0/h;->g:Li0/h;

    .line 27
    .line 28
    return-void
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

.method public constructor <init>(Li0/d;Li0/d;I)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    .line 2
    iget-wide v4, p1, Li0/d;->b:J

    .line 3
    sget-wide v6, Li0/c;->a:J

    invoke-static {v4, v5, v6, v7}, Li0/c;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {p1}, LT3/h;->x(Li0/d;)Li0/d;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p1

    .line 4
    :goto_0
    iget-wide v8, p2, Li0/d;->b:J

    .line 5
    invoke-static {v8, v9, v6, v7}, Li0/c;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p2}, LT3/h;->x(Li0/d;)Li0/d;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, p2

    :goto_1
    const/4 v8, 0x0

    if-ne p3, v3, :cond_7

    .line 6
    iget-wide v9, p1, Li0/d;->b:J

    invoke-static {v9, v10, v6, v7}, Li0/c;->a(JJ)Z

    move-result p3

    iget-wide v9, p2, Li0/d;->b:J

    invoke-static {v9, v10, v6, v7}, Li0/c;->a(JJ)Z

    move-result v6

    if-eqz p3, :cond_2

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_2
    if-nez p3, :cond_3

    if-eqz v6, :cond_7

    :cond_3
    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    check-cast p1, Li0/q;

    sget-object v7, Li0/j;->e:[F

    iget-object p1, p1, Li0/q;->d:Li0/s;

    if-eqz p3, :cond_5

    invoke-virtual {p1}, Li0/s;->a()[F

    move-result-object p3

    goto :goto_3

    :cond_5
    move-object p3, v7

    :goto_3
    if-eqz v6, :cond_6

    invoke-virtual {p1}, Li0/s;->a()[F

    move-result-object v7

    :cond_6
    aget p1, p3, v2

    aget v6, v7, v2

    div-float/2addr p1, v6

    aget v6, p3, v1

    aget v8, v7, v1

    div-float/2addr v6, v8

    aget p3, p3, v0

    aget v7, v7, v0

    div-float/2addr p3, v7

    new-array v8, v3, [F

    aput p1, v8, v2

    aput v6, v8, v1

    aput p3, v8, v0

    .line 7
    :cond_7
    :goto_4
    invoke-direct {p0, p2, v4, v5, v8}, Li0/h;-><init>(Li0/d;Li0/d;Li0/d;[F)V

    return-void
.end method

.method public constructor <init>(Li0/d;Li0/d;Li0/d;[F)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/h;->a:Li0/d;

    iput-object p2, p0, Li0/h;->b:Li0/d;

    iput-object p3, p0, Li0/h;->c:Li0/d;

    iput-object p4, p0, Li0/h;->d:[F

    return-void
.end method


# virtual methods
.method public a(FFFF)J
    .locals 10

    .line 1
    iget-object v0, p0, Li0/h;->b:Li0/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Li0/d;->d(FFF)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    shr-long v3, v1, v3

    .line 10
    .line 11
    long-to-int v4, v3

    .line 12
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, v4

    .line 22
    long-to-int v2, v1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, p1, p2, p3}, Li0/d;->e(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Li0/h;->d:[F

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    aget p3, p2, p3

    .line 37
    .line 38
    mul-float v3, v3, p3

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    aget p3, p2, p3

    .line 42
    .line 43
    mul-float v1, v1, p3

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    aget p2, p2, p3

    .line 47
    .line 48
    mul-float p1, p1, p2

    .line 49
    .line 50
    :cond_0
    move v7, p1

    .line 51
    move v6, v1

    .line 52
    move v5, v3

    .line 53
    iget-object v4, p0, Li0/h;->c:Li0/d;

    .line 54
    .line 55
    iget-object v9, p0, Li0/h;->a:Li0/d;

    .line 56
    .line 57
    move v8, p4

    .line 58
    invoke-virtual/range {v4 .. v9}, Li0/d;->f(FFFFLi0/d;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    return-wide p1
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
