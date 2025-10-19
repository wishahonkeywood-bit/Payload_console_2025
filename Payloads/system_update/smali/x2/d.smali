.class public final Lx2/d;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/g;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lx2/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lx2/d;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx2/d;->o:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    .line 9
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
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lx2/d;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x92

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    iget-object v9, p0, Lx2/d;->n:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Lx2/d;->o:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast p1, Lt/n;

    .line 24
    .line 25
    check-cast p2, Lu1/i;

    .line 26
    .line 27
    check-cast p3, LP/m;

    .line 28
    .line 29
    check-cast p4, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    check-cast v10, LP/l1;

    .line 35
    .line 36
    invoke-interface {v10}, LP/l1;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-interface {p4, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    :cond_0
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Lu1/i;

    .line 62
    .line 63
    invoke-static {p2, v2}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v1, 0x0

    .line 71
    :goto_0
    check-cast v1, Lu1/i;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    check-cast v9, LY/e;

    .line 77
    .line 78
    new-instance p2, Lw/O;

    .line 79
    .line 80
    const/16 p4, 0x12

    .line 81
    .line 82
    invoke-direct {p2, v1, p4, p1}, Lw/O;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const p1, -0x54f5bcc6

    .line 86
    .line 87
    .line 88
    invoke-static {p3, p1, p2}, LN1/I;->Z(LP/m;ILl3/j;)LX/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 p2, 0x1c8

    .line 93
    .line 94
    invoke-static {v1, v9, p1, p3, p2}, Lf/c;->v(Lu1/i;LY/e;Lk3/e;LP/m;I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-object v0

    .line 98
    :pswitch_0
    check-cast p1, LA/p;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    check-cast p3, LP/m;

    .line 107
    .line 108
    check-cast p4, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    and-int/lit8 v1, p4, 0xe

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    move-object v1, p3

    .line 119
    check-cast v1, LP/q;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, LP/q;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const/4 v7, 0x4

    .line 128
    :cond_3
    or-int p1, p4, v7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move p1, p4

    .line 132
    :goto_2
    and-int/lit8 p4, p4, 0x70

    .line 133
    .line 134
    if-nez p4, :cond_6

    .line 135
    .line 136
    move-object p4, p3

    .line 137
    check-cast p4, LP/q;

    .line 138
    .line 139
    invoke-virtual {p4, p2}, LP/q;->e(I)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-eqz p4, :cond_5

    .line 144
    .line 145
    const/16 v5, 0x20

    .line 146
    .line 147
    :cond_5
    or-int/2addr p1, v5

    .line 148
    :cond_6
    and-int/lit16 p1, p1, 0x2db

    .line 149
    .line 150
    if-ne p1, v4, :cond_8

    .line 151
    .line 152
    move-object p1, p3

    .line 153
    check-cast p1, LP/q;

    .line 154
    .line 155
    invoke-virtual {p1}, LP/q;->B()Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-nez p4, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {p1}, LP/q;->P()V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    :goto_3
    check-cast v9, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/apkupdater/data/ui/AppInstalled;

    .line 173
    .line 174
    new-instance p2, Lx2/b;

    .line 175
    .line 176
    check-cast v10, LB2/g;

    .line 177
    .line 178
    const/4 p4, 0x1

    .line 179
    invoke-direct {p2, v10, p4}, Lx2/b;-><init>(LB2/g;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, p2, p3, v3, v2}, Lf/c;->k(Lcom/apkupdater/data/ui/AppInstalled;Lk3/c;LP/m;II)V

    .line 183
    .line 184
    .line 185
    :goto_4
    return-object v0

    .line 186
    :pswitch_1
    check-cast p1, LH1/A;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    check-cast p3, LP/m;

    .line 195
    .line 196
    check-cast p4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    and-int/lit8 v1, p4, 0xe

    .line 203
    .line 204
    if-nez v1, :cond_a

    .line 205
    .line 206
    move-object v1, p3

    .line 207
    check-cast v1, LP/q;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, LP/q;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_9

    .line 214
    .line 215
    const/4 v7, 0x4

    .line 216
    :cond_9
    or-int p1, p4, v7

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_a
    move p1, p4

    .line 220
    :goto_5
    and-int/lit8 p4, p4, 0x70

    .line 221
    .line 222
    if-nez p4, :cond_c

    .line 223
    .line 224
    move-object p4, p3

    .line 225
    check-cast p4, LP/q;

    .line 226
    .line 227
    invoke-virtual {p4, p2}, LP/q;->e(I)Z

    .line 228
    .line 229
    .line 230
    move-result p4

    .line 231
    if-eqz p4, :cond_b

    .line 232
    .line 233
    const/16 v5, 0x20

    .line 234
    .line 235
    :cond_b
    or-int/2addr p1, v5

    .line 236
    :cond_c
    and-int/lit16 p1, p1, 0x2db

    .line 237
    .line 238
    if-ne p1, v4, :cond_e

    .line 239
    .line 240
    move-object p1, p3

    .line 241
    check-cast p1, LP/q;

    .line 242
    .line 243
    invoke-virtual {p1}, LP/q;->B()Z

    .line 244
    .line 245
    .line 246
    move-result p4

    .line 247
    if-nez p4, :cond_d

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_d
    invoke-virtual {p1}, LP/q;->P()V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_e
    :goto_6
    check-cast v9, Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v9, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/apkupdater/data/ui/AppInstalled;

    .line 261
    .line 262
    new-instance p2, Lx2/b;

    .line 263
    .line 264
    check-cast v10, LB2/g;

    .line 265
    .line 266
    invoke-direct {p2, v10, v2}, Lx2/b;-><init>(LB2/g;I)V

    .line 267
    .line 268
    .line 269
    invoke-static {p1, p2, p3, v3, v2}, LT3/h;->n(Lcom/apkupdater/data/ui/AppInstalled;Lk3/c;LP/m;II)V

    .line 270
    .line 271
    .line 272
    :goto_7
    return-object v0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
