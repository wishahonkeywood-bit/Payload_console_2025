.class public final Lu/P;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Number;Lu/J;Ljava/lang/Number;Lu/I;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lu/P;->m:I

    .line 2
    iput-object p1, p0, Lu/P;->n:Ljava/lang/Object;

    iput-object p2, p0, Lu/P;->p:Ljava/lang/Object;

    iput-object p3, p0, Lu/P;->o:Ljava/lang/Object;

    iput-object p4, p0, Lu/P;->q:Ljava/lang/Object;

    invoke-direct {p0, v0}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lu/P;->m:I

    iput-object p1, p0, Lu/P;->n:Ljava/lang/Object;

    iput-object p2, p0, Lu/P;->o:Ljava/lang/Object;

    iput-object p3, p0, Lu/P;->p:Ljava/lang/Object;

    iput-object p4, p0, Lu/P;->q:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, Lu/P;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu/P;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lu/P;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lu/P;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lu/P;->n:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, LM1/D;

    .line 16
    .line 17
    invoke-static {v5}, LI2/q;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LN1/y;

    .line 22
    .line 23
    check-cast v4, LN1/G;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v1, v4, v3, v5, v0}, LN1/y;-><init>(LN1/G;Ljava/lang/String;ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, LW1/e;

    .line 32
    .line 33
    check-cast v2, LN1/o;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, LW1/e;-><init>(LN1/y;LN1/o;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LW1/e;->run()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v5, LR0/o;

    .line 43
    .line 44
    check-cast v4, Lk3/a;

    .line 45
    .line 46
    check-cast v3, LR0/n;

    .line 47
    .line 48
    check-cast v2, LP0/l;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3, v2}, LR0/o;->h(Lk3/a;LR0/n;LP0/l;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast v5, LP/q;

    .line 55
    .line 56
    iget-object v0, v5, LP/q;->L:LQ/b;

    .line 57
    .line 58
    check-cast v4, LQ/a;

    .line 59
    .line 60
    check-cast v3, LP/L0;

    .line 61
    .line 62
    check-cast v2, LP/d0;

    .line 63
    .line 64
    iget-object v6, v0, LQ/b;->b:LQ/a;

    .line 65
    .line 66
    :try_start_0
    iput-object v4, v0, LQ/b;->b:LQ/a;

    .line 67
    .line 68
    iget-object v4, v5, LP/q;->F:LP/L0;

    .line 69
    .line 70
    iget-object v7, v5, LP/q;->n:[I

    .line 71
    .line 72
    iget-object v8, v5, LP/q;->u:LR/d;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    iput-object v9, v5, LP/q;->n:[I

    .line 76
    .line 77
    iput-object v9, v5, LP/q;->u:LR/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    .line 79
    :try_start_1
    iput-object v3, v5, LP/q;->F:LP/L0;

    .line 80
    .line 81
    iget-boolean v3, v0, LQ/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    :try_start_2
    iput-boolean v1, v0, LQ/b;->e:Z

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v1, v9}, LP/q;->b(LP/q;LP/r0;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_3
    iput-boolean v3, v0, LQ/b;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    :try_start_4
    iput-object v4, v5, LP/q;->F:LP/L0;

    .line 102
    .line 103
    iput-object v7, v5, LP/q;->n:[I

    .line 104
    .line 105
    iput-object v8, v5, LP/q;->u:LR/d;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    .line 107
    iput-object v6, v0, LQ/b;->b:LQ/a;

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    :try_start_5
    iput-boolean v3, v0, LQ/b;->e:Z

    .line 112
    .line 113
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    :try_start_6
    iput-object v4, v5, LP/q;->F:LP/L0;

    .line 116
    .line 117
    iput-object v7, v5, LP/q;->n:[I

    .line 118
    .line 119
    iput-object v8, v5, LP/q;->u:LR/d;

    .line 120
    .line 121
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    :catchall_2
    move-exception v1

    .line 123
    iput-object v6, v0, LQ/b;->b:LQ/a;

    .line 124
    .line 125
    throw v1

    .line 126
    :pswitch_2
    check-cast v3, Lu/J;

    .line 127
    .line 128
    iget-object v0, v3, Lu/J;->l:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-static {v5, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_0

    .line 135
    .line 136
    iget-object v0, v3, Lu/J;->m:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v4, v0}, LI2/q;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_1

    .line 143
    .line 144
    :cond_0
    move-object v5, v2

    .line 145
    check-cast v5, Lu/I;

    .line 146
    .line 147
    iget-object v7, p0, Lu/P;->n:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v7, v3, Lu/J;->l:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v8, p0, Lu/P;->o:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v8, v3, Lu/J;->m:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v0, Lu/l0;

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    iget-object v6, v3, Lu/J;->n:Lu/y0;

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    invoke-direct/range {v4 .. v9}, Lu/l0;-><init>(Lu/n;Lu/y0;Ljava/lang/Object;Ljava/lang/Object;Lu/t;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v3, Lu/J;->p:Lu/l0;

    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    iget-object v2, v3, Lu/J;->t:Lu/O;

    .line 169
    .line 170
    iget-object v2, v2, Lu/O;->b:LP/n0;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, LP/X0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iput-boolean v1, v3, Lu/J;->q:Z

    .line 176
    .line 177
    const/4 v0, 0x1

    .line 178
    iput-boolean v0, v3, Lu/J;->r:Z

    .line 179
    .line 180
    :cond_1
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, Lu/P;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lu/P;->a()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Lu/P;->a()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lu/P;->a()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_2
    invoke-virtual {p0}, Lu/P;->a()V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
