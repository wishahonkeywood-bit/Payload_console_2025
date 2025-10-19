.class public abstract LF/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LY2/g;

    .line 2
    .line 3
    sget-object v1, LZ2/s;->l:LZ2/s;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, LY2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LF/h;->a:LY2/g;

    .line 9
    .line 10
    return-void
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

.method public static final a(LD0/e;Ljava/util/List;LP/m;I)V
    .locals 11

    .line 1
    check-cast p2, LP/q;

    .line 2
    .line 3
    const v0, -0x6af76057

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, LP/q;->V(I)LP/q;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, LD0/d;

    .line 22
    .line 23
    iget-object v4, v3, LD0/d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lk3/f;

    .line 26
    .line 27
    sget-object v5, LF/g;->a:LF/g;

    .line 28
    .line 29
    const v6, -0x4ee9b9da

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v6}, LP/q;->U(I)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Lb0/n;->b:Lb0/n;

    .line 36
    .line 37
    iget v7, p2, LP/q;->P:I

    .line 38
    .line 39
    invoke-virtual {p2}, LP/q;->p()LP/r0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    sget-object v9, Lw0/l;->i:Lw0/k;

    .line 44
    .line 45
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v9, Lw0/k;->b:Lw0/j;

    .line 49
    .line 50
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->i(Lb0/q;)LX/b;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v10, p2, LP/q;->a:LP/d;

    .line 55
    .line 56
    instance-of v10, v10, LP/d;

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2}, LP/q;->X()V

    .line 61
    .line 62
    .line 63
    iget-boolean v10, p2, LP/q;->O:Z

    .line 64
    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    invoke-virtual {p2, v9}, LP/q;->o(Lk3/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p2}, LP/q;->i0()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v9, Lw0/k;->f:Lw0/i;

    .line 75
    .line 76
    invoke-static {p2, v5, v9}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 77
    .line 78
    .line 79
    sget-object v5, Lw0/k;->e:Lw0/i;

    .line 80
    .line 81
    invoke-static {p2, v8, v5}, Ll3/i;->w(LP/m;Ljava/lang/Object;Lk3/e;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lw0/k;->g:Lw0/i;

    .line 85
    .line 86
    iget-boolean v8, p2, LP/q;->O:Z

    .line 87
    .line 88
    if-nez v8, :cond_1

    .line 89
    .line 90
    invoke-virtual {p2}, LP/q;->K()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static {v8, v9}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_2

    .line 103
    .line 104
    :cond_1
    invoke-static {v7, p2, v7, v5}, Lh0/q;->y(ILP/q;ILw0/i;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    new-instance v5, LP/K0;

    .line 108
    .line 109
    invoke-direct {v5, p2}, LP/K0;-><init>(LP/m;)V

    .line 110
    .line 111
    .line 112
    const v7, 0x7ab4aae9

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v6, v5, p2, v7}, LF/f;->w(ILX/b;LP/K0;LP/q;I)V

    .line 116
    .line 117
    .line 118
    iget v5, v3, LD0/d;->b:I

    .line 119
    .line 120
    iget v3, v3, LD0/d;->c:I

    .line 121
    .line 122
    invoke-virtual {p0, v5, v3}, LD0/e;->a(II)LD0/e;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v3, v3, LD0/e;->l:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v4, v3, p2, v5}, Lk3/f;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, LP/q;->t(Z)V

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-virtual {p2, v3}, LP/q;->t(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, LP/q;->t(Z)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_3
    invoke-static {}, LV1/f;->Q()V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    throw p0

    .line 154
    :cond_4
    invoke-virtual {p2}, LP/q;->v()LP/x0;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_5

    .line 159
    .line 160
    new-instance v0, Lv/x;

    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    invoke-direct {v0, p0, p1, p3, v1}, Lv/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p2, LP/x0;->d:Lk3/e;

    .line 167
    .line 168
    :cond_5
    return-void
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
