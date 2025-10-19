.class public final Ld/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld/c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ld/c;->b:Ljava/lang/Object;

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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ld/c;->a:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, LR0/q;

    .line 11
    .line 12
    invoke-virtual {v3}, Lx0/a;->c()V

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v2}, Lf/c;->I0(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v3, LR0/q;->y:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v3, LR0/o;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v3, LR0/o;->r:LR0/m;

    .line 30
    .line 31
    invoke-virtual {v0}, Lx0/a;->c()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v3, Lx0/w0;

    .line 36
    .line 37
    iget-object v0, v3, Lx0/w0;->a:Lk3/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lk3/a;->c()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    check-cast v3, LM/j;

    .line 44
    .line 45
    invoke-virtual {v3}, Lx0/a;->c()V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lf/c;->I0(Landroid/view/View;Landroidx/lifecycle/w;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, LM/j;->u:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v3, LM/j;->w:Landroid/view/WindowManager;

    .line 61
    .line 62
    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    check-cast v3, LL/u0;

    .line 67
    .line 68
    iget-boolean v1, v3, LL/u0;->l:Z

    .line 69
    .line 70
    iget-object v2, v3, LL/u0;->m:Landroid/view/View;

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v0, v3, LL/u0;->l:Z

    .line 83
    .line 84
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast v3, LL/w;

    .line 89
    .line 90
    check-cast v3, LL/m3;

    .line 91
    .line 92
    iget-object v0, v3, LL/m3;->d:Lu3/g;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lu3/g;->q(Ljava/lang/Throwable;)Z

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_5
    check-cast v3, LH/W;

    .line 101
    .line 102
    invoke-virtual {v3}, LH/W;->l()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    check-cast v3, LB/z;

    .line 107
    .line 108
    iget-object v1, v3, LB/z;->d:LP/l0;

    .line 109
    .line 110
    invoke-virtual {v1}, LP/T0;->e()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :goto_1
    if-ge v0, v1, :cond_2

    .line 115
    .line 116
    invoke-virtual {v3}, LB/z;->b()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    return-void

    .line 123
    :pswitch_7
    check-cast v3, LB/o;

    .line 124
    .line 125
    iput-object v2, v3, LB/o;->d:Lk3/e;

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    check-cast v3, Ld/h;

    .line 129
    .line 130
    iget-object v0, v3, Lc/s;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lc/c;

    .line 147
    .line 148
    invoke-interface {v1}, Lc/c;->cancel()V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    return-void

    .line 153
    :pswitch_9
    check-cast v3, Ld/a;

    .line 154
    .line 155
    iget-object v0, v3, Ld/a;->a:Lf/c;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {v0}, Lf/c;->P0()V

    .line 160
    .line 161
    .line 162
    sget-object v2, LY2/o;->a:LY2/o;

    .line 163
    .line 164
    :cond_4
    if-eqz v2, :cond_5

    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    const-string v1, "Launcher has not been initialized"

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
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
