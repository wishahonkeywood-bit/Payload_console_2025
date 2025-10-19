.class public final LF/I;
.super Ll3/j;
.source "SourceFile"

# interfaces
.implements Lk3/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, LF/I;->m:I

    iput-object p1, p0, LF/I;->o:Ljava/lang/Object;

    iput-object p2, p0, LF/I;->p:Ljava/lang/Object;

    iput-boolean p3, p0, LF/I;->n:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLA1/e;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF/I;->m:I

    .line 3
    iput-boolean p1, p0, LF/I;->n:Z

    iput-object p2, p0, LF/I;->o:Ljava/lang/Object;

    iput-object p3, p0, LF/I;->p:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ll3/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget v0, p0, LF/I;->m:I

    .line 2
    .line 3
    iget-object v1, p0, LF/I;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, LF/I;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, LF/I;->o:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v4, "null cannot be cast to non-null type android.app.Activity"

    .line 19
    .line 20
    invoke-static {v0, v4}, LI2/q;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v5, 0x17

    .line 28
    .line 29
    const/16 v6, 0x1e

    .line 30
    .line 31
    const/16 v7, 0x1a

    .line 32
    .line 33
    if-lt v4, v7, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v8, v1

    .line 40
    check-cast v8, LL/b0;

    .line 41
    .line 42
    invoke-static {v8}, LW0/b;->B0(LL/b0;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a;->s(J)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v4, v8}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    new-instance v8, Ln/f;

    .line 58
    .line 59
    invoke-direct {v8, v3}, Ln/f;-><init>(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    if-lt v8, v6, :cond_0

    .line 65
    .line 66
    new-instance v8, Lf1/p0;

    .line 67
    .line 68
    invoke-direct {v8, v4}, Lf1/p0;-><init>(Landroid/view/Window;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-lt v8, v7, :cond_1

    .line 73
    .line 74
    new-instance v8, Lf1/o0;

    .line 75
    .line 76
    invoke-direct {v8, v4}, Lf1/m0;-><init>(Landroid/view/Window;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-lt v8, v5, :cond_2

    .line 81
    .line 82
    new-instance v8, Lf1/n0;

    .line 83
    .line 84
    invoke-direct {v8, v4}, Lf1/m0;-><init>(Landroid/view/Window;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v8, Lf1/m0;

    .line 89
    .line 90
    invoke-direct {v8, v4}, Lf1/m0;-><init>(Landroid/view/Window;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    xor-int/lit8 v4, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {v8, v4}, LO0/l;->m(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v1, LL/b0;

    .line 103
    .line 104
    invoke-static {v1}, LW0/b;->B0(LL/b0;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/a;->s(J)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-virtual {v4, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ln/f;

    .line 120
    .line 121
    invoke-direct {v1, v3}, Ln/f;-><init>(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    if-lt v1, v6, :cond_4

    .line 127
    .line 128
    new-instance v1, Lf1/p0;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Lf1/p0;-><init>(Landroid/view/Window;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    if-lt v1, v7, :cond_5

    .line 135
    .line 136
    new-instance v1, Lf1/o0;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lf1/m0;-><init>(Landroid/view/Window;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    if-lt v1, v5, :cond_6

    .line 143
    .line 144
    new-instance v1, Lf1/n0;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Lf1/m0;-><init>(Landroid/view/Window;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    new-instance v1, Lf1/m0;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lf1/m0;-><init>(Landroid/view/Window;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    xor-int/lit8 v0, v2, 0x1

    .line 156
    .line 157
    invoke-virtual {v1, v0}, LO0/l;->n(Z)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_0
    check-cast v3, Lu1/k;

    .line 162
    .line 163
    check-cast v1, Lu1/i;

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Lu1/k;->d(Lu1/i;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_1
    if-eqz v2, :cond_7

    .line 170
    .line 171
    check-cast v3, LA1/e;

    .line 172
    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v0, "key"

    .line 179
    .line 180
    invoke-static {v1, v0}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v3, LA1/e;->a:Lq/g;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lq/g;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_7
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final c()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LY2/o;->a:LY2/o;

    .line 2
    .line 3
    iget v1, p0, LF/I;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LF/I;->a()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    invoke-virtual {p0}, LF/I;->a()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    invoke-virtual {p0}, LF/I;->a()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_2
    iget-object v0, p0, LF/I;->o:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LF/K0;

    .line 23
    .line 24
    iget-object v1, p0, LF/I;->p:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lf0/k;

    .line 27
    .line 28
    iget-boolean v2, p0, LF/I;->n:Z

    .line 29
    .line 30
    xor-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    invoke-virtual {v0}, LF/K0;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lf0/k;->a()Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, LF/K0;->c:Lx0/U0;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast v0, Lx0/u0;

    .line 49
    .line 50
    iget-object v0, v0, Lx0/u0;->a:LJ0/C;

    .line 51
    .line 52
    iget-object v1, v0, LJ0/C;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, LJ0/I;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, LJ0/C;->a:LJ0/w;

    .line 63
    .line 64
    check-cast v0, LJ0/F;

    .line 65
    .line 66
    sget-object v1, LJ0/D;->n:LJ0/D;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, LJ0/F;->a(LJ0/D;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
