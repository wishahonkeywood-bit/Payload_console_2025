.class public final Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic l:I

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lc/h;->l:I

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p1, v0}, Lc/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(LV1/e;Ln/f;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 4
    iput v0, p0, Lc/h;->l:I

    .line 5
    iput-object p1, p0, Lc/h;->n:Ljava/lang/Object;

    iput-object p2, p0, Lc/h;->o:Ljava/lang/Object;

    iput p3, p0, Lc/h;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lc/h;->l:I

    iput-object p1, p0, Lc/h;->n:Ljava/lang/Object;

    iput p2, p0, Lc/h;->m:I

    iput-object p3, p0, Lc/h;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Intent;I)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lc/h;->l:I

    iput-object p1, p0, Lc/h;->o:Ljava/lang/Object;

    iput-object p2, p0, Lc/h;->n:Ljava/lang/Object;

    iput p3, p0, Lc/h;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 9
    iput v0, p0, Lc/h;->l:I

    .line 10
    const-string v0, "initCallbacks cannot be null"

    invoke-static {p1, v0}, Lf/c;->n0(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lc/h;->o:Ljava/lang/Object;

    iput p2, p0, Lc/h;->m:I

    iput-object p3, p0, Lc/h;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm1/j;I)V
    .locals 2

    .line 11
    const/4 v0, 0x4

    iput v0, p0, Lc/h;->l:I

    .line 12
    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lf/c;->n0(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lm1/j;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lc/h;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lc/h;->l:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lc/h;->m:I

    .line 5
    .line 6
    iget-object v3, p0, Lc/h;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lc/h;->o:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 14
    .line 15
    iget-object v0, v3, Landroidx/work/impl/foreground/SystemForegroundService;->p:Landroid/app/NotificationManager;

    .line 16
    .line 17
    check-cast v4, Landroid/app/Notification;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v4}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast v4, LP1/j;

    .line 24
    .line 25
    check-cast v3, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v4, v3, v2}, LP1/j;->a(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    :goto_0
    if-ge v1, v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lm1/j;

    .line 47
    .line 48
    invoke-virtual {v2}, Lm1/j;->a()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lm1/j;

    .line 61
    .line 62
    invoke-virtual {v2}, Lm1/j;->b()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_2
    check-cast v4, Ln/f;

    .line 70
    .line 71
    iget-object v0, v4, Ln/f;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    check-cast v4, [Ljava/lang/String;

    .line 75
    .line 76
    array-length v0, v4

    .line 77
    new-array v0, v0, [I

    .line 78
    .line 79
    check-cast v3, Landroid/app/Activity;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    array-length v6, v4

    .line 90
    :goto_2
    if-ge v1, v6, :cond_2

    .line 91
    .line 92
    aget-object v7, v4, v1

    .line 93
    .line 94
    invoke-virtual {v2, v7, v5}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    aput v7, v0, v1

    .line 99
    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    invoke-static {v3}, LF/f;->y(Landroid/app/Activity;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    throw v0

    .line 108
    :pswitch_4
    check-cast v3, Lc/i;

    .line 109
    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v5, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 116
    .line 117
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v4, Landroid/content/IntentSender$SendIntentException;

    .line 122
    .line 123
    const-string v5, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 124
    .line 125
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, v2, v1, v0}, Lf/f;->a(IILandroid/content/Intent;)Z

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_5
    check-cast v3, Lc/i;

    .line 134
    .line 135
    check-cast v4, LT/e;

    .line 136
    .line 137
    iget-object v0, v4, LT/e;->a:Ljava/lang/Object;

    .line 138
    .line 139
    iget-object v1, v3, Lf/f;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    iget-object v2, v3, Lf/f;->e:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lf/e;

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    iget-object v2, v2, Lf/e;->a:Ld/b;

    .line 165
    .line 166
    if-nez v2, :cond_4

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_4
    iget-object v3, v3, Lf/f;->d:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Ld/b;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_5
    :goto_3
    iget-object v2, v3, Lf/f;->g:Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v3, Lf/f;->f:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_4
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
