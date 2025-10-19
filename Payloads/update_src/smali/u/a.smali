.class public final Lu/a;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/c;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lu/a;->m:I

    iput-object p1, p0, Lu/a;->n:Ljava/lang/Object;

    iput-object p2, p0, Lu/a;->o:Ljava/lang/Object;

    iput-object p3, p0, Lu/a;->p:Ljava/lang/Object;

    iput-object p4, p0, Lu/a;->q:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll3/q;Lu1/m;Lu1/t;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    const/4 v0, 0x5

    iput v0, p0, Lu/a;->m:I

    .line 3
    iput-object p1, p0, Lu/a;->q:Ljava/lang/Object;

    iput-object p2, p0, Lu/a;->n:Ljava/lang/Object;

    iput-object p3, p0, Lu/a;->o:Ljava/lang/Object;

    iput-object p4, p0, Lu/a;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lu/m;)V
    .locals 6

    .line 1
    iget v0, p0, Lu/a;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lu/a;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lu/a;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lu/a;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lu/a;->n:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lu/m;->e:LP/n0;

    .line 15
    .line 16
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    check-cast v4, Ll3/r;

    .line 27
    .line 28
    iget v5, v4, Ll3/r;->l:F

    .line 29
    .line 30
    sub-float/2addr v0, v5

    .line 31
    check-cast v3, Lw/v0;

    .line 32
    .line 33
    invoke-interface {v3, v0}, Lw/v0;->a(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v5, p1, Lu/m;->e:LP/n0;

    .line 38
    .line 39
    invoke-virtual {v5}, LP/X0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v4, Ll3/r;->l:F

    .line 50
    .line 51
    check-cast v2, Ll3/r;

    .line 52
    .line 53
    iget-object v4, p1, Lu/m;->a:Lu/y0;

    .line 54
    .line 55
    iget-object v4, v4, Lu/y0;->b:Lk3/c;

    .line 56
    .line 57
    iget-object v5, p1, Lu/m;->f:Lu/t;

    .line 58
    .line 59
    invoke-interface {v4, v5}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v2, Ll3/r;->l:F

    .line 70
    .line 71
    sub-float/2addr v0, v3

    .line 72
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v2, 0x3f000000    # 0.5f

    .line 77
    .line 78
    cmpl-float v0, v0, v2

    .line 79
    .line 80
    if-lez v0, :cond_0

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    iget-object v2, p1, Lu/m;->i:LP/n0;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lu/m;->d:Lk3/a;

    .line 90
    .line 91
    invoke-interface {p1}, Lk3/a;->c()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_0
    check-cast v1, Lw/v;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_0
    check-cast v4, Lu/d;

    .line 101
    .line 102
    iget-object v0, v4, Lu/d;->c:Lu/o;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lu/e;->s(Lu/m;Lu/o;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p1, Lu/m;->e:LP/n0;

    .line 108
    .line 109
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v4, v5}, Lu/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v5, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    iget-object v0, v4, Lu/d;->c:Lu/o;

    .line 128
    .line 129
    iget-object v0, v0, Lu/o;->m:LP/n0;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    check-cast v3, Lu/o;

    .line 135
    .line 136
    iget-object v0, v3, Lu/o;->m:LP/n0;

    .line 137
    .line 138
    invoke-virtual {v0, v5}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast v2, Lk3/c;

    .line 142
    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-interface {v2, v4}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    iget-object v2, p1, Lu/m;->i:LP/n0;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lu/m;->d:Lk3/a;

    .line 156
    .line 157
    invoke-interface {p1}, Lk3/a;->c()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    check-cast v1, Ll3/q;

    .line 161
    .line 162
    const/4 p1, 0x1

    .line 163
    iput-boolean p1, v1, Ll3/q;->l:Z

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    check-cast v2, Lk3/c;

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    invoke-interface {v2, v4}, Lk3/c;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_0
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LY2/o;->a:LY2/o;

    .line 4
    .line 5
    iget v2, v0, Lu/a;->m:I

    .line 6
    .line 7
    iget-object v3, v0, Lu/a;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lu/a;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lu/a;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lu/a;->q:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Lu1/i;

    .line 22
    .line 23
    const-string v8, "it"

    .line 24
    .line 25
    invoke-static {v2, v8}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v6, Ll3/q;

    .line 29
    .line 30
    iput-boolean v7, v6, Ll3/q;->l:Z

    .line 31
    .line 32
    check-cast v5, Lu1/m;

    .line 33
    .line 34
    check-cast v4, Lu1/t;

    .line 35
    .line 36
    check-cast v3, Landroid/os/Bundle;

    .line 37
    .line 38
    sget-object v6, LZ2/s;->l:LZ2/s;

    .line 39
    .line 40
    invoke-virtual {v5, v4, v3, v2, v6}, Lu1/m;->a(Lu1/t;Landroid/os/Bundle;Lu1/i;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    move-object/from16 v2, p1

    .line 45
    .line 46
    check-cast v2, Lu0/t;

    .line 47
    .line 48
    check-cast v5, LP/e0;

    .line 49
    .line 50
    invoke-static {v2}, Landroidx/compose/ui/layout/a;->c(Lu0/t;)Lg0/d;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget v8, LL/u;->a:F

    .line 55
    .line 56
    check-cast v5, LP/R0;

    .line 57
    .line 58
    iget v7, v7, Lg0/d;->a:F

    .line 59
    .line 60
    invoke-virtual {v5, v7}, LP/R0;->f(F)V

    .line 61
    .line 62
    .line 63
    check-cast v4, LP/e0;

    .line 64
    .line 65
    invoke-static {v2}, Landroidx/compose/ui/layout/a;->c(Lu0/t;)Lg0/d;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v4, LP/R0;

    .line 70
    .line 71
    iget v5, v5, Lg0/d;->b:F

    .line 72
    .line 73
    invoke-virtual {v4, v5}, LP/R0;->f(F)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Lu0/t;->x()Lu0/t;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-interface {v2}, Lu0/t;->x()Lu0/t;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v2}, Lu0/t;->f()Lu0/t;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 v2, 0x0

    .line 94
    :goto_0
    if-eqz v2, :cond_1

    .line 95
    .line 96
    check-cast v3, LP/e0;

    .line 97
    .line 98
    check-cast v6, LP/e0;

    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/ui/layout/a;->c(Lu0/t;)Lg0/d;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v3, LP/R0;

    .line 105
    .line 106
    iget v4, v4, Lg0/d;->c:F

    .line 107
    .line 108
    invoke-virtual {v3, v4}, LP/R0;->f(F)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Landroidx/compose/ui/layout/a;->c(Lu0/t;)Lg0/d;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v6, LP/R0;

    .line 116
    .line 117
    iget v2, v2, Lg0/d;->b:F

    .line 118
    .line 119
    invoke-virtual {v6, v2}, LP/R0;->f(F)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-object v1

    .line 123
    :pswitch_1
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, LP/O;

    .line 126
    .line 127
    check-cast v5, LJ0/C;

    .line 128
    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    check-cast v4, LF/K0;

    .line 132
    .line 133
    invoke-virtual {v4}, LF/K0;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    check-cast v3, LJ0/B;

    .line 140
    .line 141
    check-cast v6, LJ0/q;

    .line 142
    .line 143
    new-instance v1, Ll3/u;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v2, Ld/g;

    .line 149
    .line 150
    const/16 v8, 0xc

    .line 151
    .line 152
    iget-object v9, v4, LF/K0;->d:LJ0/l;

    .line 153
    .line 154
    iget-object v10, v4, LF/K0;->t:LF/A;

    .line 155
    .line 156
    invoke-direct {v2, v9, v10, v1, v8}, Ld/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    iget-object v8, v5, LJ0/C;->a:LJ0/w;

    .line 160
    .line 161
    move-object v9, v8

    .line 162
    check-cast v9, LJ0/F;

    .line 163
    .line 164
    iput-boolean v7, v9, LJ0/F;->d:Z

    .line 165
    .line 166
    iput-object v3, v9, LJ0/F;->g:LJ0/B;

    .line 167
    .line 168
    iput-object v6, v9, LJ0/F;->h:LJ0/q;

    .line 169
    .line 170
    iput-object v2, v9, LJ0/F;->e:Lk3/c;

    .line 171
    .line 172
    iget-object v2, v4, LF/K0;->u:LF/A;

    .line 173
    .line 174
    iput-object v2, v9, LJ0/F;->f:Lk3/c;

    .line 175
    .line 176
    sget-object v2, LJ0/D;->l:LJ0/D;

    .line 177
    .line 178
    invoke-virtual {v9, v2}, LJ0/F;->a(LJ0/D;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, LJ0/I;

    .line 182
    .line 183
    invoke-direct {v2, v5, v8}, LJ0/I;-><init>(LJ0/C;LJ0/w;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v5, LJ0/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iput-object v2, v1, Ll3/u;->l:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v2, v4, LF/K0;->e:LJ0/I;

    .line 194
    .line 195
    :cond_2
    new-instance v1, LF/v;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :pswitch_2
    move-object/from16 v2, p1

    .line 202
    .line 203
    check-cast v2, Lu/m;

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lu/a;->a(Lu/m;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_3
    move-object/from16 v2, p1

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    check-cast v5, LP/g0;

    .line 218
    .line 219
    invoke-interface {v5}, LP/l1;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, LP/l1;

    .line 224
    .line 225
    if-eqz v2, :cond_3

    .line 226
    .line 227
    invoke-interface {v2}, LP/l1;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    move-wide v10, v8

    .line 239
    :goto_1
    check-cast v4, Lu/O;

    .line 240
    .line 241
    iget-wide v12, v4, Lu/O;->c:J

    .line 242
    .line 243
    iget-object v2, v4, Lu/O;->a:LR/h;

    .line 244
    .line 245
    const-wide/high16 v14, -0x8000000000000000L

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    cmp-long v16, v12, v14

    .line 249
    .line 250
    if-eqz v16, :cond_4

    .line 251
    .line 252
    move-object v12, v3

    .line 253
    check-cast v12, Ll3/r;

    .line 254
    .line 255
    iget v12, v12, Ll3/r;->l:F

    .line 256
    .line 257
    move-object v13, v6

    .line 258
    check-cast v13, Lu3/y;

    .line 259
    .line 260
    invoke-interface {v13}, Lu3/y;->r()Lc3/j;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-static {v13}, Lu/e;->n(Lc3/j;)F

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    cmpg-float v12, v12, v13

    .line 269
    .line 270
    if-nez v12, :cond_4

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    iput-wide v8, v4, Lu/O;->c:J

    .line 274
    .line 275
    iget v8, v2, LR/h;->n:I

    .line 276
    .line 277
    if-lez v8, :cond_6

    .line 278
    .line 279
    iget-object v9, v2, LR/h;->l:[Ljava/lang/Object;

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    :cond_5
    aget-object v13, v9, v12

    .line 283
    .line 284
    check-cast v13, Lu/J;

    .line 285
    .line 286
    iput-boolean v7, v13, Lu/J;->r:Z

    .line 287
    .line 288
    add-int/lit8 v12, v12, 0x1

    .line 289
    .line 290
    if-lt v12, v8, :cond_5

    .line 291
    .line 292
    :cond_6
    move-object v8, v3

    .line 293
    check-cast v8, Ll3/r;

    .line 294
    .line 295
    check-cast v6, Lu3/y;

    .line 296
    .line 297
    invoke-interface {v6}, Lu3/y;->r()Lc3/j;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6}, Lu/e;->n(Lc3/j;)F

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    iput v6, v8, Ll3/r;->l:F

    .line 306
    .line 307
    :goto_2
    check-cast v3, Ll3/r;

    .line 308
    .line 309
    iget v3, v3, Ll3/r;->l:F

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    cmpg-float v6, v3, v6

    .line 313
    .line 314
    if-nez v6, :cond_8

    .line 315
    .line 316
    iget v3, v2, LR/h;->n:I

    .line 317
    .line 318
    if-lez v3, :cond_e

    .line 319
    .line 320
    iget-object v2, v2, LR/h;->l:[Ljava/lang/Object;

    .line 321
    .line 322
    :cond_7
    aget-object v4, v2, v5

    .line 323
    .line 324
    check-cast v4, Lu/J;

    .line 325
    .line 326
    iget-object v6, v4, Lu/J;->p:Lu/l0;

    .line 327
    .line 328
    iget-object v6, v6, Lu/l0;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v8, v4, Lu/J;->o:LP/n0;

    .line 331
    .line 332
    invoke-virtual {v8, v6}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iput-boolean v7, v4, Lu/J;->r:Z

    .line 336
    .line 337
    add-int/lit8 v5, v5, 0x1

    .line 338
    .line 339
    if-lt v5, v3, :cond_7

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_8
    iget-wide v8, v4, Lu/O;->c:J

    .line 343
    .line 344
    sub-long/2addr v10, v8

    .line 345
    long-to-float v6, v10

    .line 346
    div-float/2addr v6, v3

    .line 347
    float-to-long v8, v6

    .line 348
    iget v3, v2, LR/h;->n:I

    .line 349
    .line 350
    if-lez v3, :cond_d

    .line 351
    .line 352
    iget-object v2, v2, LR/h;->l:[Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v6, 0x0

    .line 355
    const/4 v10, 0x1

    .line 356
    :cond_9
    aget-object v11, v2, v6

    .line 357
    .line 358
    check-cast v11, Lu/J;

    .line 359
    .line 360
    iget-boolean v12, v11, Lu/J;->q:Z

    .line 361
    .line 362
    if-nez v12, :cond_b

    .line 363
    .line 364
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    iget-object v13, v11, Lu/J;->t:Lu/O;

    .line 367
    .line 368
    iget-object v13, v13, Lu/O;->b:LP/n0;

    .line 369
    .line 370
    invoke-virtual {v13, v12}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-boolean v12, v11, Lu/J;->r:Z

    .line 374
    .line 375
    if-eqz v12, :cond_a

    .line 376
    .line 377
    iput-boolean v5, v11, Lu/J;->r:Z

    .line 378
    .line 379
    iput-wide v8, v11, Lu/J;->s:J

    .line 380
    .line 381
    :cond_a
    iget-wide v12, v11, Lu/J;->s:J

    .line 382
    .line 383
    sub-long v12, v8, v12

    .line 384
    .line 385
    iget-object v14, v11, Lu/J;->p:Lu/l0;

    .line 386
    .line 387
    invoke-virtual {v14, v12, v13}, Lu/l0;->f(J)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    iget-object v15, v11, Lu/J;->o:LP/n0;

    .line 392
    .line 393
    invoke-virtual {v15, v14}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v14, v11, Lu/J;->p:Lu/l0;

    .line 397
    .line 398
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v12, v13}, Lu/k;->a(Lu/j;J)Z

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    iput-boolean v12, v11, Lu/J;->q:Z

    .line 406
    .line 407
    :cond_b
    iget-boolean v11, v11, Lu/J;->q:Z

    .line 408
    .line 409
    if-nez v11, :cond_c

    .line 410
    .line 411
    const/4 v10, 0x0

    .line 412
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 413
    .line 414
    if-lt v6, v3, :cond_9

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_d
    const/4 v10, 0x1

    .line 418
    :goto_3
    xor-int/lit8 v2, v10, 0x1

    .line 419
    .line 420
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v3, v4, Lu/O;->d:LP/n0;

    .line 425
    .line 426
    invoke-virtual {v3, v2}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_e
    :goto_4
    return-object v1

    .line 430
    :pswitch_4
    move-object/from16 v2, p1

    .line 431
    .line 432
    check-cast v2, Lu/m;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Lu/a;->a(Lu/m;)V

    .line 435
    .line 436
    .line 437
    return-object v1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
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
