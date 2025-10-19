.class public final Lu/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lu/Q;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lu/Q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lu/Q;->c:Ljava/lang/Object;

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
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lu/Q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lu/Q;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lu/Q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lc/o;

    .line 12
    .line 13
    check-cast v2, Le1/a;

    .line 14
    .line 15
    iget-object v0, v3, Lc/o;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v3, LP/l1;

    .line 22
    .line 23
    invoke-interface {v3}, LP/l1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lu1/i;

    .line 44
    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lv1/i;

    .line 47
    .line 48
    invoke-virtual {v3}, Lu1/F;->b()Lu1/k;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Lu1/k;->b(Lu1/i;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_1
    check-cast v3, Lu1/i;

    .line 58
    .line 59
    iget-object v0, v3, Lu1/i;->s:Landroidx/lifecycle/y;

    .line 60
    .line 61
    check-cast v2, Landroidx/lifecycle/u;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->g(Landroidx/lifecycle/v;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    check-cast v3, Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v2, Lx0/Y;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    check-cast v3, LP/g0;

    .line 80
    .line 81
    invoke-interface {v3}, LP/l1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lx/o;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v4, Lx/n;

    .line 90
    .line 91
    invoke-direct {v4, v0}, Lx/n;-><init>(Lx/o;)V

    .line 92
    .line 93
    .line 94
    check-cast v2, Lx/m;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lx/m;->c(Lx/k;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-interface {v3, v1}, LP/g0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_4
    check-cast v3, LB/P;

    .line 106
    .line 107
    iget-object v0, v3, LB/P;->c:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_5
    check-cast v3, Ly/n0;

    .line 114
    .line 115
    check-cast v2, Landroid/view/View;

    .line 116
    .line 117
    iget v0, v3, Ly/n0;->s:I

    .line 118
    .line 119
    add-int/lit8 v0, v0, -0x1

    .line 120
    .line 121
    iput v0, v3, Ly/n0;->s:I

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    sget-object v0, Lf1/F;->a:Ljava/lang/reflect/Field;

    .line 126
    .line 127
    invoke-static {v2, v1}, Lf1/x;->u(Landroid/view/View;Lf1/k;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Lf1/F;->f(Landroid/view/View;Ly/G;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v3, Ly/n0;->t:Ly/G;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_6
    check-cast v3, Lu/u0;

    .line 140
    .line 141
    check-cast v2, Lu/q0;

    .line 142
    .line 143
    iget-object v0, v3, Lu/u0;->h:LZ/u;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, LZ/u;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_7
    check-cast v3, Lu/u0;

    .line 150
    .line 151
    check-cast v2, Lu/n0;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v0, v2, Lu/n0;->b:LP/n0;

    .line 157
    .line 158
    invoke-virtual {v0}, LP/X0;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lu/m0;

    .line 163
    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, v0, Lu/m0;->l:Lu/q0;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v1, v3, Lu/u0;->h:LZ/u;

    .line 171
    .line 172
    invoke-virtual {v1, v0}, LZ/u;->remove(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    return-void

    .line 176
    :pswitch_8
    check-cast v3, Lu/u0;

    .line 177
    .line 178
    check-cast v2, Lu/u0;

    .line 179
    .line 180
    iget-object v0, v3, Lu/u0;->i:LZ/u;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, LZ/u;->remove(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_9
    check-cast v3, Lu/O;

    .line 187
    .line 188
    check-cast v2, Lu/J;

    .line 189
    .line 190
    iget-object v0, v3, Lu/O;->a:LR/h;

    .line 191
    .line 192
    invoke-virtual {v0, v2}, LR/h;->n(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
