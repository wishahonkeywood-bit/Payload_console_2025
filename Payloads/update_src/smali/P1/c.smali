.class public final LP1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/d;


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/util/HashMap;

.field public final n:Ljava/lang/Object;

.field public final o:LM1/B;

.field public final p:LV1/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CommandHandler"

    .line 2
    .line 3
    invoke-static {v0}, LM1/r;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LP1/c;->q:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public constructor <init>(Landroid/content/Context;LM1/B;LV1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LP1/c;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, LP1/c;->o:LM1/B;

    .line 7
    .line 8
    iput-object p3, p0, LP1/c;->p:LV1/e;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LP1/c;->m:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, LP1/c;->n:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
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

.method public static d(Landroid/content/Intent;)LV1/j;
    .locals 4

    .line 1
    new-instance v0, LV1/j;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "KEY_WORKSPEC_GENERATION"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-direct {v0, v1, p0}, LV1/j;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method public static e(Landroid/content/Intent;LV1/j;)V
    .locals 2

    .line 1
    iget-object v0, p1, LV1/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "KEY_WORKSPEC_ID"

    .line 4
    .line 5
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 9
    .line 10
    iget p1, p1, LV1/j;->b:I

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    return-void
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
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LP1/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LP1/c;->m:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    xor-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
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

.method public final b(Landroid/content/Intent;ILP1/j;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Handling constraints changed "

    .line 22
    .line 23
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v1, LP1/c;->q:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, LP1/e;

    .line 39
    .line 40
    iget-object v0, p0, LP1/c;->l:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v1, p0, LP1/c;->o:LM1/B;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p2, p3}, LP1/e;-><init>(Landroid/content/Context;LM1/B;ILP1/j;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p3, LP1/j;->p:LN1/G;

    .line 48
    .line 49
    iget-object p2, p2, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, LV1/r;->f()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v0, LP1/d;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, LV1/p;

    .line 80
    .line 81
    iget-object v7, v7, LV1/p;->j:LM1/d;

    .line 82
    .line 83
    iget-boolean v8, v7, LM1/d;->d:Z

    .line 84
    .line 85
    or-int/2addr v1, v8

    .line 86
    iget-boolean v8, v7, LM1/d;->b:Z

    .line 87
    .line 88
    or-int/2addr v4, v8

    .line 89
    iget-boolean v8, v7, LM1/d;->e:Z

    .line 90
    .line 91
    or-int/2addr v5, v8

    .line 92
    iget v7, v7, LM1/d;->a:I

    .line 93
    .line 94
    if-eq v7, v2, :cond_1

    .line 95
    .line 96
    const/4 v7, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const/4 v7, 0x0

    .line 99
    :goto_0
    or-int/2addr v6, v7

    .line 100
    if-eqz v1, :cond_0

    .line 101
    .line 102
    if-eqz v4, :cond_0

    .line 103
    .line 104
    if-eqz v5, :cond_0

    .line 105
    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    :cond_2
    sget-object v0, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v0, Landroid/content/Intent;

    .line 111
    .line 112
    const-string v2, "androidx.work.impl.background.systemalarm.UpdateProxies"

    .line 113
    .line 114
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/content/ComponentName;

    .line 118
    .line 119
    iget-object v3, p1, LP1/e;->a:Landroid/content/Context;

    .line 120
    .line 121
    const-class v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    .line 122
    .line 123
    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 136
    .line 137
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v2, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 142
    .line 143
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p1, LP1/e;->b:LM1/B;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_5

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, LV1/p;

    .line 188
    .line 189
    invoke-virtual {v4}, LV1/p;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    cmp-long v7, v1, v5

    .line 194
    .line 195
    if-ltz v7, :cond_3

    .line 196
    .line 197
    invoke-virtual {v4}, LV1/p;->c()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_4

    .line 202
    .line 203
    iget-object v5, p1, LP1/e;->d:LP/s0;

    .line 204
    .line 205
    invoke-virtual {v5, v4}, LP/s0;->b(LV1/p;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_17

    .line 224
    .line 225
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, LV1/p;

    .line 230
    .line 231
    iget-object v1, v0, LV1/p;->a:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0}, LT3/h;->B0(LV1/p;)LV1/j;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Landroid/content/Intent;

    .line 238
    .line 239
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 240
    .line 241
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    const-string v4, "ACTION_DELAY_MET"

    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v0}, LP1/c;->e(Landroid/content/Intent;LV1/j;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v4, "Creating a delay_met command for workSpec with id ("

    .line 257
    .line 258
    const-string v5, ")"

    .line 259
    .line 260
    invoke-static {v4, v1, v5}, LF/f;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v4, LP1/e;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v4, v1}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p3, LP1/j;->m:LY1/b;

    .line 270
    .line 271
    iget-object v0, v0, LY1/b;->d:LY1/a;

    .line 272
    .line 273
    new-instance v1, Lc/h;

    .line 274
    .line 275
    iget v4, p1, LP1/e;->c:I

    .line 276
    .line 277
    invoke-direct {v1, p3, v2, v4}, Lc/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, LY1/a;->execute(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_6
    const-string v1, "ACTION_RESCHEDULE"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v2, "Handling reschedule "

    .line 299
    .line 300
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string p1, ", "

    .line 307
    .line 308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    sget-object p2, LP1/c;->q:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, p2, p1}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p3, LP1/j;->p:LN1/G;

    .line 324
    .line 325
    invoke-virtual {p1}, LN1/G;->V0()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_e

    .line 329
    .line 330
    :cond_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string v4, "KEY_WORKSPEC_ID"

    .line 335
    .line 336
    filled-new-array {v4}, [Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-eqz v1, :cond_16

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_8

    .line 347
    .line 348
    goto/16 :goto_d

    .line 349
    .line 350
    :cond_8
    aget-object v4, v4, v3

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-nez v1, :cond_9

    .line 357
    .line 358
    goto/16 :goto_d

    .line 359
    .line 360
    :cond_9
    const-string v1, "ACTION_SCHEDULE_WORK"

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    const-string v0, "Opportunistically setting an alarm for "

    .line 369
    .line 370
    const-string v1, "Setting up Alarms for "

    .line 371
    .line 372
    invoke-static {p1}, LP1/c;->d(Landroid/content/Intent;)LV1/j;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    new-instance v3, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v4, "Handling schedule work for "

    .line 383
    .line 384
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sget-object v4, LP1/c;->q:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v2, v4, v3}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, p3, LP1/j;->p:LN1/G;

    .line 400
    .line 401
    iget-object v2, v2, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 402
    .line 403
    invoke-virtual {v2}, Lx1/x;->c()V

    .line 404
    .line 405
    .line 406
    :try_start_0
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->u()LV1/r;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v5, p1, LV1/j;->a:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v3, v5}, LV1/r;->i(Ljava/lang/String;)LV1/p;

    .line 413
    .line 414
    .line 415
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    const-string v5, "Skipping scheduling "

    .line 417
    .line 418
    if-nez v3, :cond_a

    .line 419
    .line 420
    :try_start_1
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    new-instance p3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string p1, " because it\'s no longer in the DB"

    .line 433
    .line 434
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    :goto_3
    invoke-virtual {p2, v4, p1}, LM1/r;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    .line 443
    .line 444
    :goto_4
    invoke-virtual {v2}, Lx1/x;->j()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_e

    .line 448
    .line 449
    :catchall_0
    move-exception p1

    .line 450
    goto/16 :goto_6

    .line 451
    .line 452
    :cond_a
    :try_start_2
    iget v6, v3, LV1/p;->b:I

    .line 453
    .line 454
    invoke-static {v6}, LF/f;->j(I)Z

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-eqz v6, :cond_b

    .line 459
    .line 460
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    new-instance p3, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string p1, "because it is finished."

    .line 473
    .line 474
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    goto :goto_3

    .line 482
    :cond_b
    invoke-virtual {v3}, LV1/p;->a()J

    .line 483
    .line 484
    .line 485
    move-result-wide v5

    .line 486
    invoke-virtual {v3}, LV1/p;->c()Z

    .line 487
    .line 488
    .line 489
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 490
    const-string v7, "at "

    .line 491
    .line 492
    iget-object v8, p0, LP1/c;->l:Landroid/content/Context;

    .line 493
    .line 494
    if-nez v3, :cond_c

    .line 495
    .line 496
    :try_start_3
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    new-instance p3, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p3

    .line 518
    invoke-virtual {p2, v4, p3}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v8, v2, p1, v5, v6}, LP1/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LV1/j;J)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_c
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v3, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v1, v4, v0}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v8, v2, p1, v5, v6}, LP1/b;->b(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;LV1/j;J)V

    .line 551
    .line 552
    .line 553
    new-instance p1, Landroid/content/Intent;

    .line 554
    .line 555
    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 556
    .line 557
    invoke-direct {p1, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 558
    .line 559
    .line 560
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 561
    .line 562
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 563
    .line 564
    .line 565
    iget-object v0, p3, LP1/j;->m:LY1/b;

    .line 566
    .line 567
    iget-object v0, v0, LY1/b;->d:LY1/a;

    .line 568
    .line 569
    new-instance v1, Lc/h;

    .line 570
    .line 571
    invoke-direct {v1, p3, p1, p2}, Lc/h;-><init>(Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, LY1/a;->execute(Ljava/lang/Runnable;)V

    .line 575
    .line 576
    .line 577
    :goto_5
    invoke-virtual {v2}, Lx1/x;->n()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 578
    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :goto_6
    invoke-virtual {v2}, Lx1/x;->j()V

    .line 583
    .line 584
    .line 585
    throw p1

    .line 586
    :cond_d
    const-string v1, "ACTION_DELAY_MET"

    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_f

    .line 593
    .line 594
    const-string v0, "WorkSpec "

    .line 595
    .line 596
    const-string v1, "Handing delay met for "

    .line 597
    .line 598
    iget-object v4, p0, LP1/c;->n:Ljava/lang/Object;

    .line 599
    .line 600
    monitor-enter v4

    .line 601
    :try_start_4
    invoke-static {p1}, LP1/c;->d(Landroid/content/Intent;)LV1/j;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    sget-object v3, LP1/c;->q:Ljava/lang/String;

    .line 610
    .line 611
    new-instance v5, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v2, v3, v1}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, p0, LP1/c;->m:Ljava/util/HashMap;

    .line 627
    .line 628
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_e

    .line 633
    .line 634
    new-instance v0, LP1/g;

    .line 635
    .line 636
    iget-object v1, p0, LP1/c;->l:Landroid/content/Context;

    .line 637
    .line 638
    iget-object v2, p0, LP1/c;->p:LV1/e;

    .line 639
    .line 640
    invoke-virtual {v2, p1}, LV1/e;->h(LV1/j;)LN1/x;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-direct {v0, v1, p2, p3, v2}, LP1/g;-><init>(Landroid/content/Context;ILP1/j;LN1/x;)V

    .line 645
    .line 646
    .line 647
    iget-object p2, p0, LP1/c;->m:Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, LP1/g;->e()V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :catchall_1
    move-exception p1

    .line 657
    goto :goto_8

    .line 658
    :cond_e
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    new-instance p3, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string p1, " is is already being handled for ACTION_DELAY_MET"

    .line 671
    .line 672
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {p2, v3, p1}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :goto_7
    monitor-exit v4

    .line 683
    goto/16 :goto_e

    .line 684
    .line 685
    :goto_8
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 686
    throw p1

    .line 687
    :cond_f
    const-string v1, "ACTION_STOP_WORK"

    .line 688
    .line 689
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_14

    .line 694
    .line 695
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    const-string p2, "KEY_WORKSPEC_ID"

    .line 700
    .line 701
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    const-string v0, "KEY_WORKSPEC_GENERATION"

    .line 706
    .line 707
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    iget-object v4, p0, LP1/c;->p:LV1/e;

    .line 712
    .line 713
    if-eqz v1, :cond_10

    .line 714
    .line 715
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 716
    .line 717
    .line 718
    move-result p1

    .line 719
    new-instance v0, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    new-instance v1, LV1/j;

    .line 725
    .line 726
    invoke-direct {v1, p2, p1}, LV1/j;-><init>(Ljava/lang/String;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4, v1}, LV1/e;->e(LV1/j;)LN1/x;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    if-eqz p1, :cond_11

    .line 734
    .line 735
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_10
    invoke-virtual {v4, p2}, LV1/e;->f(Ljava/lang/String;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object p1

    .line 747
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_17

    .line 752
    .line 753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, LN1/x;

    .line 758
    .line 759
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    new-instance v4, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    const-string v5, "Handing stopWork work for "

    .line 766
    .line 767
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    sget-object v5, LP1/c;->q:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v1, v5, v4}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    iget-object v1, p3, LP1/j;->u:LN1/E;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v4, "workSpecId"

    .line 788
    .line 789
    invoke-static {v0, v4}, LI2/q;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const/16 v4, -0x200

    .line 793
    .line 794
    invoke-virtual {v1, v0, v4}, LN1/E;->a(LN1/x;I)V

    .line 795
    .line 796
    .line 797
    iget-object v1, p3, LP1/j;->p:LN1/G;

    .line 798
    .line 799
    iget-object v1, v1, LN1/G;->u:Landroidx/work/impl/WorkDatabase;

    .line 800
    .line 801
    sget-object v4, LP1/b;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->r()LV1/i;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    iget-object v0, v0, LN1/x;->a:LV1/j;

    .line 808
    .line 809
    invoke-virtual {v1, v0}, LV1/i;->a(LV1/j;)LV1/g;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    if-eqz v4, :cond_13

    .line 814
    .line 815
    iget v4, v4, LV1/g;->c:I

    .line 816
    .line 817
    iget-object v5, p0, LP1/c;->l:Landroid/content/Context;

    .line 818
    .line 819
    invoke-static {v5, v0, v4}, LP1/b;->a(Landroid/content/Context;LV1/j;I)V

    .line 820
    .line 821
    .line 822
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    new-instance v5, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    const-string v6, "Removing SystemIdInfo for workSpecId ("

    .line 829
    .line 830
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    const-string v6, ")"

    .line 837
    .line 838
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    sget-object v6, LP1/b;->a:Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v4, v6, v5}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    iget-object v4, v1, LV1/i;->a:Ljava/lang/Object;

    .line 851
    .line 852
    move-object v5, v4

    .line 853
    check-cast v5, Lx1/x;

    .line 854
    .line 855
    invoke-virtual {v5}, Lx1/x;->b()V

    .line 856
    .line 857
    .line 858
    iget-object v1, v1, LV1/i;->c:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v1, Lx1/C;

    .line 861
    .line 862
    invoke-virtual {v1}, Lx1/C;->a()LB1/i;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    iget-object v7, v0, LV1/j;->a:Ljava/lang/String;

    .line 867
    .line 868
    if-nez v7, :cond_12

    .line 869
    .line 870
    invoke-interface {v6, v2}, LB1/g;->S(I)V

    .line 871
    .line 872
    .line 873
    goto :goto_b

    .line 874
    :cond_12
    invoke-interface {v6, v2, v7}, LB1/g;->j(ILjava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :goto_b
    iget v7, v0, LV1/j;->b:I

    .line 878
    .line 879
    int-to-long v7, v7

    .line 880
    const/4 v9, 0x2

    .line 881
    invoke-interface {v6, v9, v7, v8}, LB1/g;->A(IJ)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5}, Lx1/x;->c()V

    .line 885
    .line 886
    .line 887
    :try_start_5
    invoke-interface {v6}, LB1/i;->m()I

    .line 888
    .line 889
    .line 890
    check-cast v4, Lx1/x;

    .line 891
    .line 892
    invoke-virtual {v4}, Lx1/x;->n()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 893
    .line 894
    .line 895
    invoke-virtual {v5}, Lx1/x;->j()V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v6}, Lx1/C;->d(LB1/i;)V

    .line 899
    .line 900
    .line 901
    goto :goto_c

    .line 902
    :catchall_2
    move-exception p1

    .line 903
    invoke-virtual {v5}, Lx1/x;->j()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v6}, Lx1/C;->d(LB1/i;)V

    .line 907
    .line 908
    .line 909
    throw p1

    .line 910
    :cond_13
    :goto_c
    invoke-virtual {p3, v0, v3}, LP1/j;->c(LV1/j;Z)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_a

    .line 914
    .line 915
    :cond_14
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    .line 916
    .line 917
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result p3

    .line 921
    if-eqz p3, :cond_15

    .line 922
    .line 923
    invoke-static {p1}, LP1/c;->d(Landroid/content/Intent;)LV1/j;

    .line 924
    .line 925
    .line 926
    move-result-object p3

    .line 927
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v1, "KEY_NEEDS_RESCHEDULE"

    .line 932
    .line 933
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v2, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v3, "Handling onExecutionCompleted "

    .line 944
    .line 945
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    const-string p1, ", "

    .line 952
    .line 953
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    sget-object p2, LP1/c;->q:Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v1, p2, p1}, LM1/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {p0, p3, v0}, LP1/c;->c(LV1/j;Z)V

    .line 969
    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_15
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 973
    .line 974
    .line 975
    move-result-object p2

    .line 976
    sget-object p3, LP1/c;->q:Ljava/lang/String;

    .line 977
    .line 978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    const-string v1, "Ignoring intent "

    .line 981
    .line 982
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object p1

    .line 992
    invoke-virtual {p2, p3, p1}, LM1/r;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    goto :goto_e

    .line 996
    :cond_16
    :goto_d
    invoke-static {}, LM1/r;->d()LM1/r;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    sget-object p2, LP1/c;->q:Ljava/lang/String;

    .line 1001
    .line 1002
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    const-string v1, "Invalid request for "

    .line 1005
    .line 1006
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    const-string v0, " , requires KEY_WORKSPEC_ID ."

    .line 1013
    .line 1014
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object p3

    .line 1021
    invoke-virtual {p1, p2, p3}, LM1/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_17
    :goto_e
    return-void
.end method

.method public final c(LV1/j;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, LP1/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LP1/c;->m:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LP1/g;

    .line 11
    .line 12
    iget-object v2, p0, LP1/c;->p:LV1/e;

    .line 13
    .line 14
    invoke-virtual {v2, p1}, LV1/e;->e(LV1/j;)LN1/x;

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p2}, LP1/g;->f(Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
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
